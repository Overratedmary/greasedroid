.class public final LX/0HCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A0B:Landroid/net/Uri; = null

.field public static A0C:LX/0HCa; = null

.field public static A0D:LX/0ImV; = null

.field public static A0E:Ljava/lang/String; = null

.field public static A0F:Z = false

.field public static A0G:Z = false

.field public static A0H:Z = false

.field public static final A0I:Landroid/os/Handler;

.field public static final A0J:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0K:LX/02ao;

.field public static final A0L:LX/0HCS;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpdateProfilePictureHelper"


# instance fields
.field public A00:LX/0lsc;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/00gi;

.field public final A04:LX/0PVn;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0a66;

.field public final A07:LX/02gl;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/0rzu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HCS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HCR;->A0L:LX/0HCS;

    sget-object v0, LX/0HCT;->A00:LX/0HCW;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0HCR;->A0K:LX/02ao;

    const-class v0, LX/0HCR;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0HCR;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0HCR;->A0I:Landroid/os/Handler;

    const/4 v0, 0x1

    sput-boolean v0, LX/0HCR;->A0F:Z

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;LX/0lsc;LX/0a66;LX/02gl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0HCR;->A03:LX/00gi;

    iput-object p7, p0, LX/0HCR;->A07:LX/02gl;

    iput-object p3, p0, LX/0HCR;->A04:LX/0PVn;

    iput-object p8, p0, LX/0HCR;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0HCR;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0HCR;->A06:LX/0a66;

    iput-object p5, p0, LX/0HCR;->A00:LX/0lsc;

    const/4 v0, 0x0

    sput-object v0, LX/0HCR;->A0C:LX/0HCa;

    sput-object v0, LX/0HCR;->A0E:Ljava/lang/String;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01YY;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p4, p0}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    iput-object v0, p0, LX/0HCR;->A0A:LX/0rzu;

    sget-object v0, LX/0008;->A0s:Ljava/lang/Integer;

    if-ne p8, v0, :cond_1

    sget-object v0, LX/0HCa;->A03:LX/0HCa;

    :goto_0
    sput-object v0, LX/0HCR;->A0C:LX/0HCa;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0r:Ljava/lang/Integer;

    if-ne p8, v0, :cond_0

    sget-object v0, LX/0HCa;->A04:LX/0HCa;

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;LX/0HCR;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 9

    iget-object v5, p1, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A07(Ljava/lang/String;)V

    if-eqz p8, :cond_0

    move-object v4, p2

    if-eqz p2, :cond_0

    move-object v7, p4

    if-eqz p4, :cond_0

    if-eqz p6, :cond_0

    sget-object v2, LX/0LDD;->A00:LX/0LDD;

    sget-object v3, LX/0LDE;->A0k:LX/0LDE;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {p1, p3}, LX/0HCR;->A0C(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    return-void

    :cond_1
    iget-object v2, p1, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OKs;

    invoke-direct {v0, p1, p3}, LX/0OKs;-><init>(LX/0HCR;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    invoke-static {p0, v2, v5, v0, v1}, LX/0aw0;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lmx;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(Landroid/net/Uri;LX/0HCR;LX/03cy;I)V
    .locals 14

    const/4 v5, 0x1

    move/from16 v10, p3

    if-eqz p3, :cond_5

    if-eq v10, v5, :cond_4

    const-string v6, "whatsapp"

    :goto_0
    sget-object v4, LX/0HCR;->A0K:LX/02ao;

    new-instance v0, LX/0Hdg;

    move-object v7, p0

    invoke-direct {v0, v6, p0, v5}, LX/0Hdg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    sput-object p0, LX/0HCR;->A0B:Landroid/net/Uri;

    move-object v3, p1

    iget-object v8, p1, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0JPp;->A0a:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JPp;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/0JPp;->A0U:Ljava/lang/String;

    iput-boolean v2, v1, LX/0JPp;->A0b:Z

    iput-object v0, v1, LX/0JPp;->A0V:Ljava/lang/String;

    iput-object v0, v1, LX/0JPp;->A0S:Ljava/lang/String;

    iput-object v6, v1, LX/0JPp;->A0S:Ljava/lang/String;

    iget-object p1, p1, LX/0HCR;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0HCR;->A00:LX/0lsc;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0lsc;->HrP(Z)V

    :cond_1
    iget-object v0, v3, LX/0HCR;->A00:LX/0lsc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lsc;->HrQ()V

    :cond_2
    iget-object v0, v3, LX/0HCR;->A00:LX/0lsc;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0lsc;->HrU(Z)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/08kC;

    invoke-direct {v0, v9, v2}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v3, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v8}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A01(LX/0GuV;Ljava/lang/Integer;)V

    new-instance v5, LX/0N09;

    invoke-direct/range {v5 .. v10}, LX/0N09;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v0, 0x1c2

    new-instance v2, LX/01IC;

    invoke-direct {v2, v5, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object v0, LX/0VUa;->A04:LX/02ao;

    iget-object v12, v3, LX/0HCR;->A03:LX/00gi;

    iget-object v13, v3, LX/0HCR;->A04:LX/0PVn;

    new-instance v10, LX/0VHC;

    move-object p0, v8

    invoke-direct/range {v10 .. v15}, LX/0VHC;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0VUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VUa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0VUa;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0VUa;->A00:LX/07B9;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0VUa;->A01:LX/03cy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_4
    const/16 v0, 0x19d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    const-string v6, "facebook"

    goto/16 :goto_0

    :cond_6
    const-string v1, "cannot operate with null context"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 15

    iget-object v10, p0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x2

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v10, v6}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0OC6;

    invoke-virtual {v10, v5, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OC6;

    iget-object v4, v7, LX/0OC6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097d000436c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0B4z;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, LX/0B50;

    invoke-direct {v8}, LX/0B50;-><init>()V

    iget-object v0, v8, LX/0B50;->A01:LX/0B51;

    const/4 v9, 0x1

    iget-object v1, v0, LX/0B51;->A00:LX/06ui;

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v1, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0B50;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0B50;->A00()V

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-boolean v1, v8, LX/0B50;->A00:Z

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hsz;

    invoke-direct {v0, v7, v3}, LX/0Hsz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8, v2, v1}, LX/0B4z;->A00(Lcom/instagram/common/session/UserSession;LX/0PuH;LX/0B50;[Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "import_from_facebook"

    sput-object v0, LX/0HCR;->A0E:Ljava/lang/String;

    sget-object v9, LX/0HCR;->A0C:LX/0HCa;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v13, LX/0HCR;->A0E:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v0, 0x84

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "photo_editing"

    invoke-static/range {v9 .. v14}, LX/0E3F;->A00(LX/0HCa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v0

    const-string v4, "UpdateAvatarHelper"

    sget-object v2, LX/0HCR;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v2, v4}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OhW;->A05:LX/0OhW;

    invoke-static {v0, v10, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0HFu;

    invoke-direct {v0, v10, v6}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC6;

    iget-boolean v0, v0, LX/0OC6;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0HCR;->A03:LX/00gi;

    invoke-static {v1, v0}, LX/0HCS;->A01(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_2
    invoke-static {v10}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/03cy;

    invoke-direct {v0}, LX/03cy;-><init>()V

    invoke-static {v14, p0, v0, v3}, LX/0HCR;->A01(Landroid/net/Uri;LX/0HCR;LX/03cy;I)V

    return-void

    :cond_3
    new-instance v2, LX/0UBA;

    invoke-direct {v2, p0, v3}, LX/0UBA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aov;

    iget-object v0, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v10, v2}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    sget-object v0, LX/0KOi;->A0P:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v14}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0HCR;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HCR;->A01:Z

    iget-object v1, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0HCR;->A03:LX/00gi;

    invoke-static {v1, v0}, LX/0HCS;->A01(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_0
    sget-boolean v0, LX/0HCR;->A0H:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0HCR;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0OTa;

    invoke-direct {v0, p0}, LX/0OTa;-><init>(LX/0HCR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bay;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0bay;->A01:LX/0bay;

    sget-object v0, LX/0Jmc;->A00:LX/0OOr;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ecfafd5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0bay;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object v0, LX/0JtD;->A00:LX/0OOt;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5cef2bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1, v2}, LX/0bay;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    sget-object v0, LX/0JuF;->A00:LX/0OOu;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4bd3d485

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1, v2}, LX/0bay;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/07An;

    new-instance v0, LX/0HFw;

    invoke-direct {v0, p0, v4}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0bay;->A03(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v1, LX/0DVj;->A00:LX/0DVj;

    invoke-virtual {v1, v2}, LX/0DVj;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0DVj;->A00(Landroid/content/Context;)V

    return-void

    :cond_4
    invoke-virtual {v1, v2}, LX/0DVj;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0HFw;

    invoke-direct {v0, p0, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0DVj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0HCR;->A02()V

    return-void
.end method

.method public final A05(Landroid/content/Context;)V
    .locals 11

    iget-object v2, p0, LX/0HCR;->A07:LX/02gl;

    const/4 v6, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x628d2d46

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OC8;

    move-result-object v1

    new-instance v0, LX/0BEk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OC8;->A01:LX/0BEk;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0aw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A0C()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    xor-int/lit8 v9, v10, 0x1

    if-eqz v10, :cond_8

    invoke-static {}, LX/0bcj;->A0D()Z

    move-result v8

    :cond_2
    :goto_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    if-eqz v10, :cond_7

    invoke-static {}, LX/0bcj;->A01()LX/0J8b;

    move-result-object v4

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6bf7dd30

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, LX/0NSI;

    invoke-direct {v1, p1, p0, v6}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0N3L;

    invoke-direct {v0, v4, v6, v1}, LX/0N3L;-><init>(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_3

    const v0, 0x7f134def

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0HMt;

    invoke-direct {v1, p0, v6}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N3L;

    invoke-direct {v0, v4, v6, v1}, LX/0N3L;-><init>(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v8, :cond_4

    if-eqz v10, :cond_6

    invoke-static {}, LX/0bcj;->A01()LX/0J8b;

    move-result-object v4

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x156711ae

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LX/0NSI;

    invoke-direct {v1, p1, p0, v7}, LX/0NSI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0N3L;

    invoke-direct {v0, v4, v7, v1}, LX/0N3L;-><init>(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {}, LX/0bcj;->A01()LX/0J8b;

    move-result-object v4

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1b82e9ad

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0bjs;

    invoke-direct {v1, p0, v6}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N3L;

    invoke-direct {v0, v4, v6, v1}, LX/0N3L;-><init>(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    new-instance v5, LX/0OKv;

    invoke-direct {v5}, LX/0OKv;-><init>()V

    invoke-static {v2, v3}, LX/0aw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0bcj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0bcj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, LX/0aw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_6
    const v0, 0x7f1378cb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    const v0, 0x7f138b4f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    const v0, -0x3de2dccf

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v1

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v1

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "FxImReminderGeneralHelper"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, p1, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {}, LX/0bcj;->A06()LX/0IZP;

    move-result-object v1

    invoke-virtual {v1}, LX/0IZP;->A01()LX/0IOZ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0IZP;->A01()LX/0IOZ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x36452d

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0IZP;->A01()LX/0IOZ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0bcj;->A06()LX/0IZP;

    move-result-object v1

    invoke-virtual {v1}, LX/0IZP;->A00()LX/0IOY;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0IZP;->A00()LX/0IOY;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0IZP;->A00()LX/0IOY;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0bcj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RXp;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v2

    :cond_c
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3L;

    iget-boolean v2, v0, LX/0N3L;->A02:Z

    iget-object v1, v0, LX/0N3L;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0N3L;->A00:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_d

    invoke-virtual {v4, v1, v0}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_e
    iput-object v5, v4, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, p1}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void

    :cond_f
    const-string v1, "Missing required content to build the FX Reminder Dialog."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Missing required content to build the FX Reminder Dialog."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "reminder_default_view_shown"

    invoke-static {v0}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "UpdateProfilePictureHelper"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, p1, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f131773

    if-nez v8, :cond_12

    const v0, 0x7f13762b

    :cond_12
    invoke-virtual {v4, v0}, LX/0WRI;->A01(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3L;

    iget-boolean v2, v0, LX/0N3L;->A02:Z

    iget-object v1, v0, LX/0N3L;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0N3L;->A00:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_13

    invoke-virtual {v4, v1, v0}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v4, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_14
    iput-object v5, v4, LX/0WRI;->A04:LX/0saX;

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void

    :cond_15
    const-string v1, "Missing required content to build the FX Reminder Dialog."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v1, "Missing required content to build the FX Reminder Dialog."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v1, "Missing required content to build the FX Reminder Dialog."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 25

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v23, 0x1

    sget-object v3, LX/0bay;->A01:LX/0bay;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Th6;->A00:LX/0gxo;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81043d000f11adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v10, p6

    move/from16 v14, p7

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2fac3ebb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/0Jmc;->A00:LX/0OOr;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ecfafd5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0bay;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0bay;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    sget-object v0, LX/0JtD;->A00:LX/0OOt;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5cef2bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6, v2}, LX/0bay;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    sget-object v0, LX/0JuF;->A00:LX/0OOu;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4bd3d485

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6, v2}, LX/0bay;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07An;

    new-instance v5, LX/0Pxh;

    invoke-direct/range {v5 .. v14}, LX/0Pxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v6, v0, v2, v5}, LX/0bay;->A03(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    sget-object v1, LX/0DVj;->A00:LX/0DVj;

    invoke-virtual {v1, v2}, LX/0DVj;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0DVj;->A00(Landroid/content/Context;)V

    return-void

    :cond_5
    const/16 v22, 0x0

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    invoke-virtual {v1, v2}, LX/0DVj;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v15, LX/0Pxh;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0Pxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6, v2, v15}, LX/0DVj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move/from16 v23, v14

    invoke-static/range {v15 .. v23}, LX/0HCR;->A00(Landroid/content/Context;LX/0HCR;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v7}, LX/0HCR;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A08(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, "remove_current_photo"

    sput-object v0, LX/0HCR;->A0E:Ljava/lang/String;

    iget-object v3, p0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HCR;->A0C:LX/0HCa;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v6, LX/0HCR;->A0E:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x84

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "photo_editing"

    invoke-static/range {v2 .. v7}, LX/0E3F;->A00(LX/0HCa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0OKt;

    invoke-direct {v2, p0, p2}, LX/0OKt;-><init>(LX/0HCR;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v2, v0}, LX/0aw0;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lmx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A09(Landroid/content/Intent;IIZ)V
    .locals 27

    sget-object v0, LX/0HCR;->A0K:LX/02ao;

    const/4 v3, 0x0

    new-instance v6, LX/0axx;

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v11, p4

    move v10, v3

    invoke-direct/range {v6 .. v11}, LX/0axx;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-interface {v0, v6}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-nez p4, :cond_22

    if-eqz p3, :cond_22

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0xb49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v4, "avatar_temp/"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/0dB7;->A00:LX/0dB7;

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v0}, LX/06BE;->A00(LX/0Lsu;LX/03FB;Ljava/lang/String;Ljava/util/Set;)J

    const/4 v4, -0x1

    if-ne v9, v4, :cond_2

    sget-object v4, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v4, 0x2711

    if-eq v8, v4, :cond_3

    const/16 v3, 0x2716

    if-eq v8, v3, :cond_1a

    const v1, 0xface

    if-ne v8, v1, :cond_22

    iget-object v6, v2, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x9c2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/login/LoginClient$Result;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/facebook/login/LoginClient$Result;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/facebook/login/LoginClient$Request;->A06:Z

    :cond_1
    invoke-static {}, LX/0ViA;->A00()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03hA;->A03()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa6d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exception"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1476

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v3, v4}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    if-eqz v6, :cond_22

    iget-object v4, v2, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_5
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    iget-object v15, v2, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v4

    invoke-virtual {v4}, LX/01V1;->A0D()Z

    move-result v4

    if-eqz v4, :cond_6

    iput-boolean v1, v2, LX/0HCR;->A01:Z

    :cond_6
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/16 v4, 0xb49

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x34

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    const-string v16, ""

    :cond_7
    invoke-static {v15}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    iget-object v7, v2, LX/0HCR;->A07:LX/02gl;

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x6f0a5b46

    invoke-virtual {v7, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const v4, -0x3de2dccf

    invoke-interface {v10, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const v4, -0x41e6e4a9

    invoke-interface {v10, v4}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_c

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    new-array v5, v1, [C

    const/16 v4, 0x2c

    aput-char v4, v5, v3

    invoke-static {v6, v5, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :cond_9
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_2

    :cond_b
    if-nez v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    move-object v7, v8

    goto :goto_0

    :cond_d
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_14

    iget-object v7, v2, LX/0HCR;->A07:LX/02gl;

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x7b78472d

    invoke-virtual {v7, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v7, v1, [C

    const/4 v9, 0x0

    const/16 v5, 0x2c

    aput-char v5, v7, v3

    invoke-static {v6, v7, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v3, -0x3de2dccf

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_4
    sget-object v14, LX/0LDE;->A0l:LX/0LDE;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    move-wide/from16 v20, v5

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/0LDD;->A02(LX/0LDE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v22

    if-eqz v22, :cond_1f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget-object v6, v2, LX/0HCR;->A00:LX/0lsc;

    iget-object v13, v2, LX/0HCR;->A03:LX/00gi;

    iget-object v5, v2, LX/0HCR;->A04:LX/0PVn;

    iget-object v4, v2, LX/0HCR;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0VHC;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0VHC;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0KSC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0KSC;->A02:Lcom/instagram/common/session/UserSession;

    iput v11, v5, LX/0KSC;->A00:I

    iput-object v0, v5, LX/0KSC;->A04:Ljava/util/List;

    iput-object v7, v5, LX/0KSC;->A06:Ljava/util/List;

    iput-object v8, v5, LX/0KSC;->A05:Ljava/util/List;

    iput-object v6, v5, LX/0KSC;->A03:LX/0lsc;

    iput-object v3, v5, LX/0KSC;->A01:LX/07B9;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    add-int/lit8 v8, v9, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    int-to-long v3, v9

    add-long/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0N09;

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v26, v1

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v26}, LX/0N09;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v3, 0x1c2

    new-instance v4, LX/01IC;

    invoke-direct {v4, v6, v3}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v5, v4, LX/01IC;->A00:LX/01H5;

    const v3, 0x250c0dcf

    invoke-static {v4, v3, v1, v1, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    move v9, v8

    goto :goto_6

    :cond_f
    const-wide/16 v3, 0x0

    goto/16 :goto_5

    :cond_10
    const v3, -0x41e6e4a9

    invoke-interface {v4, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_4

    :cond_11
    if-eqz v6, :cond_21

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    new-instance v0, LX/03cy;

    invoke-direct {v0}, LX/03cy;-><init>()V

    invoke-static {v3, v2, v0, v1}, LX/0HCR;->A01(Landroid/net/Uri;LX/0HCR;LX/03cy;I)V

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    :cond_13
    invoke-static {v7, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iput-boolean v3, v2, LX/0HCR;->A01:Z

    :cond_14
    :goto_7
    invoke-static {v15}, LX/0OC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OC8;

    move-result-object v0

    iget-object v3, v0, LX/0OC8;->A01:LX/0BEk;

    iget-boolean v0, v3, LX/0BEk;->A02:Z

    if-nez v0, :cond_15

    iget-boolean v0, v3, LX/0BEk;->A03:Z

    if-eqz v0, :cond_2

    :cond_15
    iput-boolean v1, v2, LX/0HCR;->A01:Z

    return-void

    :cond_16
    sget-boolean v4, LX/0HCR;->A0F:Z

    if-eqz v4, :cond_17

    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8106d300292353L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_17

    iput-boolean v1, v2, LX/0HCR;->A01:Z

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LX/0LDE;->A0l:LX/0LDE;

    const/16 v3, 0xd1b

    invoke-interface {v10, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v10, v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    move-wide/from16 v20, v3

    move-wide/from16 v18, v10

    invoke-static/range {v14 .. v21}, LX/0LDD;->A02(LX/0LDE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v22

    if-eqz v22, :cond_20

    iget-object v11, v2, LX/0HCR;->A00:LX/0lsc;

    iget-object v13, v2, LX/0HCR;->A03:LX/00gi;

    iget-object v10, v2, LX/0HCR;->A04:LX/0PVn;

    iget-object v4, v2, LX/0HCR;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0VHC;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0VHC;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    new-instance v10, LX/0KSC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0KSC;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v10, LX/0KSC;->A00:I

    iput-object v5, v10, LX/0KSC;->A04:Ljava/util/List;

    iput-object v6, v10, LX/0KSC;->A06:Ljava/util/List;

    iput-object v7, v10, LX/0KSC;->A05:Ljava/util/List;

    iput-object v11, v10, LX/0KSC;->A03:LX/0lsc;

    iput-object v3, v10, LX/0KSC;->A01:LX/07B9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    add-int/lit8 v13, v4, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, Landroid/net/Uri;

    if-eqz v3, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    int-to-long v3, v4

    add-long/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "upload_id:"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v9, Landroid/net/Uri;

    new-instance v7, LX/0N09;

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move/from16 v26, v1

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/0N09;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v3, 0x1c2

    new-instance v4, LX/01IC;

    invoke-direct {v4, v7, v3}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v10, v4, LX/01IC;->A00:LX/01H5;

    const v3, 0x250c0dcf

    invoke-static {v4, v3, v1, v1, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :goto_9
    move v4, v13

    goto :goto_8

    :cond_18
    const-string v4, "media_id:"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    if-nez v8, :cond_14

    invoke-virtual {v10}, LX/0KSC;->A04()V

    goto/16 :goto_7

    :cond_1a
    if-eqz p1, :cond_22

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v0, 0x1686

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1687

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1688

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/06bU;->A0j:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    if-nez v9, :cond_1b

    move-object v9, v0

    :cond_1b
    if-nez v8, :cond_1c

    move-object v8, v0

    :cond_1c
    if-nez v4, :cond_1d

    move-object v4, v0

    :cond_1d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/03cy;

    invoke-direct {v6}, LX/03cy;-><init>()V

    const/16 v0, 0x247

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "{\"tool_type\": %s, \"prompt\": \"%s\", \"request_id\": \"%s\", \"response_id\": \"%s\"}"

    invoke-static {v0, v3, v9, v8, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/03cy;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03dp;

    invoke-direct {v0, v4}, LX/03dp;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2, v6, v1}, LX/0HCR;->A01(Landroid/net/Uri;LX/0HCR;LX/03cy;I)V

    return-void

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "cannot operate with null context"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "cannot operate with null context"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/4 v0, 0x0

    sput-object v0, LX/0HCR;->A0C:LX/0HCa;

    sput-object v0, LX/0HCR;->A0E:Ljava/lang/String;

    return-void
.end method

.method public final A0A(LX/0ImV;)V
    .locals 3

    sput-object p1, LX/0HCR;->A0D:LX/0ImV;

    iget-object v0, p0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v2

    iget-object v1, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0OKn;

    invoke-direct {v0, p0}, LX/0OKn;-><init>(LX/0HCR;)V

    invoke-virtual {v2, v1, p1, v0}, LX/0eas;->A05(Landroidx/fragment/app/Fragment;LX/0ImV;LX/0lpt;)V

    return-void
.end method

.method public final A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 42

    const/16 v16, 0x1

    move-object/from16 v37, p1

    invoke-static/range {v37 .. v37}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0HCR;->A0A:LX/0rzu;

    sget-object v1, LX/01Yn;->A04:LX/01Yn;

    const/4 v4, 0x0

    invoke-interface/range {v37 .. v37}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v14, -0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object/from16 v6, p3

    move/from16 v10, p6

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    move-object/from16 v40, p4

    if-eqz p4, :cond_0

    sget-object v35, LX/0LDD;->A00:LX/0LDD;

    sget-object v36, LX/0LDE;->A0d:LX/0LDE;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    move-object/from16 v38, p2

    move-object/from16 v41, v4

    invoke-virtual/range {v35 .. v41}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0LDE;->A0k:LX/0LDE;

    move-object/from16 v7, p5

    move-object/from16 v1, v35

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    move-object v5, v6

    move-object/from16 v6, v40

    invoke-virtual/range {v1 .. v7}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x117315a

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-static {v2}, LX/0OC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OC8;

    move-result-object v6

    iget-object v0, v6, LX/0OC8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097d000136c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0B4z;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v5, LX/0B51;

    invoke-direct {v5}, LX/0B51;-><init>()V

    iget-object v7, v5, LX/0B51;->A00:LX/06ui;

    const-string v0, "ig_story_xpost_upsell"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v9, "ig_profile_photo_change"

    invoke-virtual {v7, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v8, "ig_profile_photo_completeness"

    invoke-virtual {v7, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x292

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "use_fx_upsell_eligibility_checker"

    invoke-virtual {v7, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v9}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v0, 0x297

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_IS_COMPLETENESS_UPSELL"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    new-array v0, v11, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0OC8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hsz;

    invoke-direct {v0, v6, v3}, LX/0Hsz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5, v2}, LX/0B4z;->A01(Lcom/instagram/common/session/UserSession;LX/0PuH;LX/0B51;[Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x320

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0HCR;->A0E:Ljava/lang/String;

    iget-object v2, v4, LX/0HCR;->A0A:LX/0rzu;

    sget-object v1, LX/01Yn;->A04:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnU(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return-void

    :cond_1
    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x135e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0HCR;->A0E:Ljava/lang/String;

    iget-object v2, v4, LX/0HCR;->A0A:LX/0rzu;

    sget-object v1, LX/01Yn;->A04:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/16 v16, 0x1

    if-eqz v3, :cond_2

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return-void

    :cond_2
    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HlV(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return-void
.end method

.method public final E6o(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nfi;

    invoke-interface {v0}, LX/0Nfi;->CUn()LX/01Ye;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Ye;->E6o(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Hlt(Ljava/io/File;I)V
    .locals 0

    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v3, p0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "new_profile_photo"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HCR;->A08:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v1

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01V1;->A0B(Landroid/content/Context;LX/1aA8;)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YY;

    invoke-virtual {v0, v2, p1}, LX/01YY;->A02(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, p2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method
