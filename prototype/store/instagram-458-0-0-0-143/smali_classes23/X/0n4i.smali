.class public final LX/0n4i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/0fRi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0fRi;Ljava/lang/String;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0n4i;->A00:LX/0fRi;

    iput-object p3, p0, LX/0n4i;->A02:LX/02iz;

    iput-object p2, p0, LX/0n4i;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v1, p0, LX/0n4i;->A00:LX/0fRi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fRi;->A0A:Z

    iget-object v0, p0, LX/0n4i;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0I2m;

    invoke-direct {v6, v0}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0fRi;->A0J:LX/08sA;

    sget-object v4, LX/01gC;->A04:LX/01gC;

    sget-object v5, LX/01gR;->A03:LX/01gR;

    iget-object v0, p0, LX/0n4i;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fRi;->A02(LX/0fRi;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    sget-object v3, LX/0I3l;->A03:LX/0I3l;

    invoke-static/range {v2 .. v7}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
