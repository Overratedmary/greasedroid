.class public final LX/0Acz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/05nx;

.field public final A05:LX/0FdX;

.field public final A06:LX/0cxl;

.field public final A07:LX/0Ac7;

.field public final A08:LX/0bA9;

.field public final A09:LX/0Ac2;

.field public final A0A:LX/0AdJ;

.field public final A0B:LX/0din;

.field public final A0C:Ljava/lang/ref/WeakReference;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0Abv;

.field public final A0L:LX/0Ac6;

.field public final A0M:LX/0Ac3;

.field public final A0N:LX/0Ac5;

.field public final A0O:LX/0Abd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0cxl;LX/0Ac7;LX/0Abv;LX/0Ac6;LX/0Ac3;LX/0Ac5;LX/0bA9;LX/0Ac2;LX/0Abd;LX/0din;)V
    .locals 3

    const/16 v0, 0x9

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Acz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Acz;->A0B:LX/0din;

    iput-object p5, p0, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/0Acz;->A04:LX/05nx;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Acz;->A08:LX/0bA9;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Acz;->A0O:LX/0Abd;

    iput-object p10, p0, LX/0Acz;->A0K:LX/0Abv;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Acz;->A09:LX/0Ac2;

    iput-object p12, p0, LX/0Acz;->A0M:LX/0Ac3;

    iput-object v1, p0, LX/0Acz;->A0N:LX/0Ac5;

    iput-object p11, p0, LX/0Acz;->A0L:LX/0Ac6;

    iput-object p2, p0, LX/0Acz;->A00:LX/0C6e;

    iput-object p9, p0, LX/0Acz;->A07:LX/0Ac7;

    iput-object p4, p0, LX/0Acz;->A02:LX/0Mar;

    iput-object p7, p0, LX/0Acz;->A05:LX/0FdX;

    iput-object p8, p0, LX/0Acz;->A06:LX/0cxl;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0Acz;->A0C:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x27

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acz;->A0I:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acz;->A0E:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acz;->A0J:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acz;->A0G:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acz;->A0H:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acz;->A0F:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Acz;->A0D:LX/0VUU;

    new-instance v0, LX/0AdJ;

    invoke-direct {v0, p0}, LX/0AdJ;-><init>(LX/0Acz;)V

    iput-object v0, p0, LX/0Acz;->A0A:LX/0AdJ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
