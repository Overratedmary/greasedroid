.class public final LX/0aOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03IX;

.field public final synthetic A01:LX/0Pe3;


# direct methods
.method public constructor <init>(LX/03IX;LX/0Pe3;)V
    .locals 0

    iput-object p1, p0, LX/0aOi;->A00:LX/03IX;

    iput-object p2, p0, LX/0aOi;->A01:LX/0Pe3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0aOi;->A00:LX/03IX;

    iget-object v0, p0, LX/0aOi;->A01:LX/0Pe3;

    check-cast v0, LX/062v;

    iget-object v1, v0, LX/062v;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/03IX;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0aOi;->A01:LX/0Pe3;

    const/16 v0, 0x7ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentListComponent"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
