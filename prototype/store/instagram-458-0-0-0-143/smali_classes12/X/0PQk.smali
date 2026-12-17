.class public final LX/0PQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PQk;->$t:I

    iput-object p7, p0, LX/0PQk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PQk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PQk;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0PQk;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0PQk;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PQk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0PQk;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Q1l;->A00:LX/0Q1l;

    iget-object v6, p0, LX/0PQk;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FTc;

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ce526ee

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x75023bef

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v4, p0, LX/0PQk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0PQk;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v0, p0, LX/0PQk;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    iget-object v1, p0, LX/0PQk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, p0, LX/0PQk;->A00:Ljava/lang/Object;

    check-cast v8, LX/07B9;

    :try_start_0
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIt;->A00:LX/0VIt;

    invoke-static {v2, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v11

    const/16 v0, 0x364

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xd1b

    invoke-interface {v12, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const/4 v7, 0x1

    filled-new-array {v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v0, v2}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "media_id"

    invoke-interface {v12, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "deep_deletion_request"

    const-string v13, "IG"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v0, "deep_deletion_destination_apps"

    invoke-static {v2, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    const-string v0, "source_app"

    invoke-virtual {v2, v0, v13}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0, v7}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    iput-object v8, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v10, v9, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget-object v0, p0, LX/0PQk;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0PQk;->A05:Ljava/lang/Object;

    check-cast v5, LX/02kA;

    iget-object v7, p0, LX/0PQk;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "delete_both_click"

    invoke-static {v5, v1, v6, v0}, LX/0P9J;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0P1u;->A00:LX/0P1u;

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0Fwg;->A00(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FB"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v7, v3, v2, v0}, LX/0P1u;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0PQk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ji4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0Ji4;->A0E(Ljava/lang/String;)V

    invoke-static {v7}, LX/0PN8;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0PNW;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v4

    iget-object v3, p0, LX/0PQk;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0PQk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    :goto_1
    invoke-static {v3, v2, v4}, LX/0PN8;->A01(Landroidx/fragment/app/Fragment;LX/07B9;LX/02IZ;)V

    iget-object v0, p0, LX/0PQk;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0PQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0IPw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GWu;->A00:LX/07B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0IPw;->A00:LX/02kA;

    iput-object v1, v2, LX/0IPw;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0IPw;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0PQk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0PQk;->A05:Ljava/lang/Object;

    check-cast v5, LX/02kA;

    iget-object v7, p0, LX/0PQk;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "delete_instagram_only_click"

    invoke-static {v5, v1, v6, v0}, LX/0P9J;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0P1u;->A00:LX/0P1u;

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0Fwg;->A00(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0P1u;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0PQk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ji4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/0Ji4;->A0E(Ljava/lang/String;)V

    invoke-static {v7}, LX/0PN8;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-static {v7, v6}, LX/0PNW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    iget-object v3, p0, LX/0PQk;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0PQk;->A03:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    :goto_2
    invoke-static {v3, v2, v4}, LX/0PN8;->A01(Landroidx/fragment/app/Fragment;LX/07B9;LX/02IZ;)V

    iget-object v0, p0, LX/0PQk;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0PQk;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0IPx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GWu;->A00:LX/07B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0IPx;->A00:LX/02kA;

    iput-object v1, v2, LX/0IPx;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0IPx;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00789

    const-string v0, "MediaOptionsOverflowDeleteHandler.getDeepDeleteMediaOnClickListener"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_7
    :goto_4
    invoke-virtual {v6}, LX/0FTc;->A09()LX/0FNf;

    move-result-object v1

    const-string v0, "delete_everywhere"

    invoke-static {v4, v1, v0}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    sget-object v3, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0Fwg;->A00(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PQk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0P1u;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    return-void

    :cond_9
    iget-object v5, p0, LX/0PQk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xfe;

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0Xfe;->FIB()V

    :cond_a
    iget-object v1, p0, LX/0PQk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0PQk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v4, p0, LX/0PQk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0PQk;->A05:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v2, p0, LX/0PQk;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0PQk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LX/0QNJ;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;Z)V

    return-void

    :cond_b
    iget-object v3, p0, LX/0PQk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ti0;

    iget-object v0, v3, LX/0Ti0;->A01:LX/0GFD;

    iget-object v2, v0, LX/0GFD;->A08:LX/0M2Q;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v4

    invoke-virtual {v0}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v1

    iget-object v0, v3, LX/0Ti0;->A00:LX/0tEe;

    invoke-interface {v0}, LX/0tEe;->Axk()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/06py;->A14:LX/06py;

    iget-object v2, v2, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v0, v2}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v1

    const/16 v0, 0x951

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_c
    sget-object v0, LX/0Q1f;->A00:LX/0Q1f;

    iget-object v2, p0, LX/0PQk;->A04:Ljava/lang/Object;

    check-cast v2, LX/02qj;

    iget-object v4, p0, LX/0PQk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0tEe;

    iget-object v1, p0, LX/0PQk;->A03:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v6, p0, LX/0PQk;->A06:Ljava/lang/Object;

    check-cast v6, LX/0L6I;

    iget-object v3, p0, LX/0PQk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tFG;

    iget-object v5, p0, LX/0PQk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ti0;

    invoke-virtual/range {v0 .. v6}, LX/0Q1f;->A00(LX/07An;LX/02qj;LX/0tFG;LX/0tEe;LX/0Wjp;LX/0L6I;)V

    return-void
.end method
