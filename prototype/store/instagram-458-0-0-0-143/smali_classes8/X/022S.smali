.class public final LX/022S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUa;


# instance fields
.field public final synthetic A00:LX/0IHp;

.field public final synthetic A01:LX/0kBA;


# direct methods
.method public constructor <init>(LX/0IHp;LX/0kBA;)V
    .locals 0

    iput-object p1, p0, LX/022S;->A00:LX/0IHp;

    iput-object p2, p0, LX/022S;->A01:LX/0kBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVn(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/022S;->A00:LX/0IHp;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    const v0, 0x7f133b08

    invoke-static {v2, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    return-void
.end method

.method public final FYG()V
    .locals 2

    iget-object v1, p0, LX/022S;->A00:LX/0IHp;

    iget-object v0, v1, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FEO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IHp;->onResume()V

    :cond_0
    iget-object v0, v1, LX/0IHp;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, LX/022S;->A00:LX/0IHp;

    iget-object v3, v0, LX/0IHp;->A1L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFv;

    iget-object v1, v0, LX/0IHp;->A0h:Landroid/app/Activity;

    const v0, 0x7f136e0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/022S;->A00:LX/0IHp;

    iget-object v6, v2, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v3, v2, LX/0IHp;->A1F:LX/0IC4;

    iget-boolean v0, v3, LX/0IC4;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0IC4;->A01:LX/0KDc;

    sget-object v0, LX/0KDc;->A0b:LX/0KDc;

    if-eq v1, v0, :cond_1

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0IC4;->A09:LX/0ED1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ED1;->A1A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x595

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0FMj;->A00:LX/0FMj;

    sget-object v5, LX/0Nz4;->A0H:LX/0Nz4;

    iget-object v3, v3, LX/0IC4;->A01:LX/0KDc;

    iget-object v0, v2, LX/0IHp;->A17:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v8, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v4, LX/0Nz1;->A03:LX/0Nz1;

    invoke-static/range {v3 .. v9}, LX/0FMj;->A00(LX/0KDc;LX/0Nz1;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/022S;->A01:LX/0kBA;

    const v0, 0x7f1398a4

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0kBA;->HhU(I)V

    return-void

    :cond_2
    invoke-static {v2, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    return-void
.end method
