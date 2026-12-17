.class public final LX/0A7W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0A6g;

.field public final A05:LX/0A73;

.field public final A06:LX/06Sp;

.field public final A07:LX/0A4e;

.field public final A08:LX/0TaG;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6g;LX/0A73;LX/06Sp;LX/0A4e;LX/0TaG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A7W;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0A7W;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0A7W;->A06:LX/06Sp;

    iput-object p6, p0, LX/0A7W;->A07:LX/0A4e;

    iput-object p7, p0, LX/0A7W;->A08:LX/0TaG;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0A7W;->A0I:Z

    iput-object p3, p0, LX/0A7W;->A04:LX/0A6g;

    iput-object p4, p0, LX/0A7W;->A05:LX/0A73;

    iput-object p8, p0, LX/0A7W;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A7W;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A7W;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0A7W;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A7W;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0A7W;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0A7W;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v1, LX/0Ixt;

    invoke-direct {v1, p0, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A7W;->A0A:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0Ixt;

    invoke-direct {v1, p0, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A7W;->A09:LX/0VUU;

    return-void
.end method
