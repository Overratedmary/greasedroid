.class public final LX/0KSE;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KSE;->$t:I

    iput-object p2, p0, LX/0KSE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KSE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0KSE;->$t:I

    check-cast p1, LX/01IB;

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0KSE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DjG;

    invoke-static {p1, v5}, LX/0DjG;->A0K(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2b

    new-instance v4, LX/0dXh;

    invoke-direct {v4, v5, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0DjG;->A0b:LX/021X;

    const/4 v3, 0x0

    const/4 v9, 0x1

    new-instance v6, LX/0Dm6;

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v6 .. v12}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DjG;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0DjG;->A01:LX/01IB;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01IB;->A0C(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v5, LX/0DjG;->A01:LX/01IB;

    new-instance v0, LX/0KSE;

    invoke-direct {v0, v4, v5, v7}, LX/0KSE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v2

    const v1, 0x754787d8

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v7, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KSE;->A00:Ljava/lang/Object;

    check-cast v0, LX/053J;

    invoke-static {p1, v0, v5}, LX/0DjG;->A0C(LX/01IB;LX/053J;LX/0DjG;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KSE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjG;

    iget-object v0, v1, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01IB;->A0C(Ljava/lang/String;)V

    iput-object p1, v1, LX/0DjG;->A01:LX/01IB;

    iget-object v0, p0, LX/0KSE;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
