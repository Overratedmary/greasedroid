.class public final LX/0JeI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(LX/07An;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0BUG;

    invoke-direct {v3, p3, v4}, LX/0BUG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09ZG;

    invoke-direct {v2, p4, p3, v4}, LX/09ZG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p3, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JeI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0JeI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0JeI;->A00:LX/07An;

    iput-object p2, p0, LX/0JeI;->A01:LX/02kA;

    iput-object p5, p0, LX/0JeI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0JeI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0JeI;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p11

    iput-object v1, p0, LX/0JeI;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0JeI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0JeI;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p12

    iput-object v1, p0, LX/0JeI;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0JeI;->A0E:LX/1aXn;

    iput-object v2, p0, LX/0JeI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0JeI;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0JeI;)Z
    .locals 15

    iget-object v0, p0, LX/0JeI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v0, p0, LX/0JeI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A2G:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, LX/0JeI;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0JeI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v12, v11

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0Hhq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GVd;

    invoke-direct {v0, v4, p0, v1}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return v5

    :cond_1
    return v13
.end method
