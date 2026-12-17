.class public final synthetic LX/0mlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFt;


# direct methods
.method public synthetic constructor <init>(LX/0jFt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mlQ;->A00:LX/0jFt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mlQ;->A00:LX/0jFt;

    iget-object v0, v2, LX/0jFt;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0jFt;->A03(LX/0jFt;J)V

    return-void
.end method
