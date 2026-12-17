.class public final LX/0Vc6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/037a;

.field public final synthetic A02:LX/05nx;

.field public final synthetic A03:LX/0mMx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/037a;LX/05nx;LX/0mMx;)V
    .locals 0

    iput-object p2, p0, LX/0Vc6;->A01:LX/037a;

    iput-object p4, p0, LX/0Vc6;->A03:LX/0mMx;

    iput-object p3, p0, LX/0Vc6;->A02:LX/05nx;

    iput-object p1, p0, LX/0Vc6;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00J3;)V
    .locals 4

    iget-object v3, p0, LX/0Vc6;->A01:LX/037a;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Vc6;->A03:LX/0mMx;

    iget-object v2, v0, LX/0mMx;->A01:LX/0sAB;

    iget-object v0, p0, LX/0Vc6;->A02:LX/05nx;

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0sAB;->ECq(LX/00J3;LX/04nw;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
