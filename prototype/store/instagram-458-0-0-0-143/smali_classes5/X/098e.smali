.class public final LX/098e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/09BX;

.field public A02:LX/0ma3;

.field public final A03:Landroid/app/Activity;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/0Tw8;

.field public final A06:LX/0Skl;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0saI;

.field public final A0B:LX/075d;

.field public final A0C:LX/01s8;

.field public final A0D:LX/071l;

.field public final A0E:LX/071j;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/075d;LX/01s8;LX/071l;LX/071j;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/098e;->A03:Landroid/app/Activity;

    iput-object p2, p0, LX/098e;->A04:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/098e;->A07:LX/0C6e;

    iput-object p6, p0, LX/098e;->A09:LX/0Mar;

    iput-object p3, p0, LX/098e;->A06:LX/0Skl;

    iput-object p11, p0, LX/098e;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/098e;->A0C:LX/01s8;

    iput-object p9, p0, LX/098e;->A0D:LX/071l;

    iput-object p7, p0, LX/098e;->A0B:LX/075d;

    iput-object p10, p0, LX/098e;->A0E:LX/071j;

    iput-object p12, p0, LX/098e;->A0G:LX/1aXn;

    const/4 v1, 0x4

    new-instance v0, LX/0Tw8;

    invoke-direct {v0, p0, v1}, LX/0Tw8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/098e;->A05:LX/0Tw8;

    new-instance v0, LX/098f;

    invoke-direct {v0, p0}, LX/098f;-><init>(LX/098e;)V

    iput-object v0, p0, LX/098e;->A0A:LX/0saI;

    return-void
.end method

.method public static final A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;
    .locals 14

    const-string v0, "android_purge_26_q3_FollowUpNavigator_buildFollowUpOption"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0hKc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v6, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v11, v0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    iget-object p0, v0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    sget-object v0, LX/05yr;->A06:LX/05yr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v10, v1

    move-object v13, v1

    move p1, v7

    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method

.method public static final A01(LX/06oj;LX/00I0;LX/098e;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p2, LX/098e;->A01:LX/09BX;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09BX;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fgl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object p2, v1

    invoke-interface/range {v0 .. v8}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
