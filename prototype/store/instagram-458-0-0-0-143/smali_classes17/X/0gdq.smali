.class public final LX/0gdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0gdq;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0gdq;->A00:LX/0Ho9;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0Ho9;->A2x(LX/0Ho9;)V

    invoke-static {v4}, LX/0Ho9;->A04(LX/0Ho9;)J

    move-result-wide v1

    new-instance v0, LX/0g8O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0g8O;->A00:J

    invoke-virtual {v4, v0, v3}, LX/0Ho9;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-void
.end method
