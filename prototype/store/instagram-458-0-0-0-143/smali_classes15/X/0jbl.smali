.class public final LX/0jbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xFf;

.field public final synthetic A01:LX/0Xe6;

.field public final synthetic A02:LX/0F6H;

.field public final synthetic A03:LX/0lqf;

.field public final synthetic A04:LX/0Xj5;

.field public final synthetic A05:LX/00JD;


# direct methods
.method public constructor <init>(LX/0xFf;LX/0Xe6;LX/0F6H;LX/0lqf;LX/0Xj5;LX/00JD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0jbl;->A01:LX/0Xe6;

    iput-object p5, p0, LX/0jbl;->A04:LX/0Xj5;

    iput-object p4, p0, LX/0jbl;->A03:LX/0lqf;

    iput-object p1, p0, LX/0jbl;->A00:LX/0xFf;

    iput-object p6, p0, LX/0jbl;->A05:LX/00JD;

    iput-object p3, p0, LX/0jbl;->A02:LX/0F6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    move-object v7, p0

    iget-object v3, p0, LX/0jbl;->A02:LX/0F6H;

    iget-object v2, p0, LX/0jbl;->A01:LX/0Xe6;

    iget-object v4, p0, LX/0jbl;->A04:LX/0Xj5;

    iget-object v1, v3, LX/0F6H;->A06:LX/0bIl;

    iget-object v0, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0bIl;->A04(LX/0Xe6;Lcom/facebookpay/logging/FBPayLoggerData;)LX/00ka;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v5

    iget-object v8, p0, LX/0jbl;->A03:LX/0lqf;

    iget-object v6, p0, LX/0jbl;->A00:LX/0xFf;

    iget-object v9, p0, LX/0jbl;->A05:LX/00JD;

    const/4 v3, 0x3

    new-instance v2, LX/0cAW;

    invoke-direct/range {v2 .. v9}, LX/0cAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/00ju;->A07(LX/00ee;)V

    return-void
.end method
