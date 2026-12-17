.class public final LX/07HV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zy;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07HV;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0Iww;

    invoke-direct {v1, v2, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07HV;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HV;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v3, p0, LX/07HV;->A00:LX/01zy;

    const v2, 0x38233d42

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    const-string v0, "clips_item_type"

    invoke-virtual {v3, v2, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_like_button_enabled"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_like"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
