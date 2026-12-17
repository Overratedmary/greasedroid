.class public final LX/0CMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public final synthetic A00:LX/0KXu;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0KXu;Z)V
    .locals 0

    iput-object p1, p0, LX/0CMQ;->A00:LX/0KXu;

    iput-boolean p2, p0, LX/0CMQ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0CMQ;->A01:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0CO1;

    invoke-direct {v1}, LX/0CO1;-><init>()V

    :goto_0
    new-instance v0, LX/0KZy;

    invoke-direct {v0, p1, v1}, LX/0KZy;-><init>(LX/0QJj;LX/0QOf;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0Kd6;

    invoke-direct {v0, p1}, LX/0Kd6;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0Ko5;

    invoke-direct {v0, p1}, LX/0Ko5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-object v1, p0, LX/0CMQ;->A00:LX/0KXu;

    sget-object v0, LX/0CM1;->A01:LX/0KXv;

    iget-object v3, v1, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0KrH;

    invoke-direct {v2, p1, v4, v0, v4}, LX/0KrH;-><init>(LX/0QJj;ZZZ)V

    sget-object v0, LX/0KYJ;->A01:LX/0KXv;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qPN;->A00:LX/0KXv;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qPN;

    new-instance v0, LX/0if4;

    invoke-direct {v0, p1, v1, v4}, LX/0if4;-><init>(LX/0QJj;LX/0qPN;Z)V

    iput-object v0, v2, LX/0KrH;->A0D:LX/0if4;

    :cond_0
    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0CY1;

    invoke-direct {v0, p1}, LX/0CY1;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    sget-object v0, LX/0KYJ;->A02:LX/0KXv;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0L6z;

    invoke-direct {v0, p1}, LX/0L6z;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9l;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    :goto_1
    check-cast v0, LX/0QQj;

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9m;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0LBS;

    invoke-direct {v0, p1}, LX/0LBS;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0LBq;

    invoke-direct {v0, p1}, LX/0LBq;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    sget-object v6, LX/0CM1;->A02:LX/0KXv;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Cdg;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    sget-object v1, LX/0HnF;->A00:LX/0KYj;

    iget-object v0, v2, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    iput-object v0, v2, LX/0KWO;->A00:LX/0HnF;

    :goto_2
    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0V8C;

    invoke-direct {v0, p1, v4}, LX/0V8C;-><init>(LX/0QJj;Z)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_1
    sget-object v0, LX/0Cbg;->A01:LX/0KXv;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0RrS;

    invoke-direct {v0, p1}, LX/0RrS;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0MVP;

    invoke-direct {v0, p1}, LX/0MVP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_2
    new-instance v0, LX/0LBv;

    invoke-direct {v0, p1}, LX/0LBv;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    return-void

    :cond_3
    new-instance v2, LX/0KWO;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    sget-object v1, LX/0HnF;->A00:LX/0KYj;

    iget-object v0, v2, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    iput-object v0, v2, LX/0KWO;->A00:LX/0HnF;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0CYp;

    invoke-direct {v0, p1}, LX/0CYp;-><init>(LX/0QJj;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CMQ;->A00:LX/0KXu;

    sget-object v1, LX/0CM1;->A02:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0MRM;

    invoke-direct {v1, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    iput-object v0, v1, LX/0LJX;->A01:LX/0V8D;

    :goto_0
    invoke-virtual {p2, v1}, LX/0LC1;->A00(LX/0QQg;)V

    new-instance v0, LX/0LC2;

    invoke-direct {v0, p1}, LX/0LC2;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    new-instance v0, LX/0LC3;

    invoke-direct {v0, p1}, LX/0LC3;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    new-instance v0, LX/0LC5;

    invoke-direct {v0, p1}, LX/0LC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    return-void

    :cond_0
    new-instance v1, LX/0CcA;

    invoke-direct {v1, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    goto :goto_0
.end method

.method public final EgB(LX/0QJj;LX/0LC7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LC8;

    invoke-direct {v0, p1}, LX/0LC8;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC7;->A00(LX/0QQk;)V

    new-instance v0, LX/0CcE;

    invoke-direct {v0, p1}, LX/0MLU;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC7;->A00(LX/0QQk;)V

    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LCJ;

    invoke-direct {v0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    iget-boolean v0, p0, LX/0CMQ;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0LCO;

    invoke-direct {v0, p1}, LX/0LCO;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    :cond_0
    iget-object v0, p0, LX/0CMQ;->A00:LX/0KXu;

    sget-object v1, LX/0KYJ;->A02:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0LCP;

    invoke-direct {v0, p1}, LX/0LCP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    :cond_1
    return-void
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 0

    return-void
.end method
