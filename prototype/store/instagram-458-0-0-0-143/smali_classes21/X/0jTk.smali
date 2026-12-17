.class public final LX/0jTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra2;


# instance fields
.field public final synthetic A00:LX/0fV2;


# direct methods
.method public constructor <init>(LX/0fV2;)V
    .locals 0

    iput-object p1, p0, LX/0jTk;->A00:LX/0fV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0jTk;->A00:LX/0fV2;

    iget-object v0, v0, LX/0fV2;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    return-wide v0
.end method
