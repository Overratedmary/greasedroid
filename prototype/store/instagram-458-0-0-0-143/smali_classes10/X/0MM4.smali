.class public final LX/0MM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K02;

.field public final synthetic A01:LX/0K0O;

.field public final synthetic A02:LX/08K2;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0HJD;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/Integer;

.field public final synthetic A0E:Ljava/lang/Integer;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:Ljava/util/List;

.field public final synthetic A0P:Ljava/util/List;

.field public final synthetic A0Q:Ljava/util/List;

.field public final synthetic A0R:Ljava/util/List;

.field public final synthetic A0S:LX/01vk;


# direct methods
.method public constructor <init>(LX/0K02;LX/0K0O;LX/08K2;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/instagram/common/session/UserSession;LX/0HJD;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01vk;)V
    .locals 1

    iput-object p4, p0, LX/0MM4;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0MM4;->A0S:LX/01vk;

    iput-object p3, p0, LX/0MM4;->A02:LX/08K2;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0MM4;->A0H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0MM4;->A0I:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0MM4;->A0O:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0MM4;->A0Q:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0MM4;->A0R:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0MM4;->A0M:Ljava/lang/String;

    iput-object p10, p0, LX/0MM4;->A0B:Ljava/lang/Integer;

    iput-object p11, p0, LX/0MM4;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0MM4;->A0J:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0MM4;->A0L:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0MM4;->A0K:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0MM4;->A0G:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0MM4;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0MM4;->A0E:Ljava/lang/Integer;

    iput-object p13, p0, LX/0MM4;->A0C:Ljava/lang/Integer;

    iput-object p14, p0, LX/0MM4;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0MM4;->A0P:Ljava/util/List;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0MM4;->A0N:Ljava/util/List;

    iput-object p9, p0, LX/0MM4;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0MM4;->A09:Ljava/lang/Integer;

    iput-object p1, p0, LX/0MM4;->A00:LX/0K02;

    iput-object p5, p0, LX/0MM4;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0MM4;->A05:LX/0HJD;

    iput-object p2, p0, LX/0MM4;->A01:LX/0K0O;

    iput-object p7, p0, LX/0MM4;->A07:Ljava/io/File;

    iput-object p8, p0, LX/0MM4;->A06:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0MM4;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0au3;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MM4;->A02:LX/08K2;

    iget-object v1, v0, LX/0au3;->A05:Ljava/lang/String;

    const/16 v0, 0xc9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0MM4;->A0S:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0au3;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0MM4;->A02:LX/08K2;

    iget-object v1, v0, LX/0au3;->A05:Ljava/lang/String;

    const/16 v0, 0xacd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0MM4;->A02:LX/08K2;

    iget-object v1, p0, LX/0MM4;->A0H:Ljava/lang/String;

    const-string v0, "page_body_text"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0I:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0O:Ljava/util/List;

    const-string v0, "image_urls"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0MM4;->A0Q:Ljava/util/List;

    const/16 v0, 0xc16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0MM4;->A0R:Ljava/util/List;

    const-string v0, "url_chain"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0MM4;->A0M:Ljava/lang/String;

    const-string v0, "tracking_codes"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0B:Ljava/lang/Integer;

    const/16 v0, 0xca0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0MM4;->A0A:Ljava/lang/Integer;

    const/16 v0, 0xc13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0MM4;->A0J:Ljava/lang/String;

    const-string v0, "sim_hash"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0L:Ljava/lang/String;

    const-string v0, "sim_hash_text"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0K:Ljava/lang/String;

    const-string v0, "sim_hash_dom"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0G:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0F:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MM4;->A0E:Ljava/lang/Integer;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0MM4;->A0C:Ljava/lang/Integer;

    const-string v0, "scroll_x"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0MM4;->A0D:Ljava/lang/Integer;

    const-string v0, "scroll_y"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0MM4;->A0P:Ljava/util/List;

    const/16 v0, 0x1cac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0MM4;->A0N:Ljava/util/List;

    const/16 v0, 0xa69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0MM4;->A08:Ljava/lang/Boolean;

    const/16 v0, 0xaba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0MM4;->A09:Ljava/lang/Integer;

    const-string v0, "interaction_count"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0MM4;->A00:LX/0K02;

    iget-boolean v0, v1, LX/0K02;->A05:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v2, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0O5B;->A00:LX/0O5B;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "CloakingProactiveMutation"

    const-string v2, "xfb_create_iab_proactive_screenshot"

    invoke-static/range {v0 .. v6}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, LX/0MM4;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    sget-object v1, LX/0IXy;->A00:LX/0IXy;

    sget-object v0, LX/0IVQ;->A00:LX/0IVQ;

    invoke-static {v0, v1, v2, v4, v3}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    const-string v1, "success"

    iget-object v0, p0, LX/0MM4;->A01:LX/0K0O;

    invoke-static {v0, v1}, LX/0HJD;->A01(LX/0K0O;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/0K02;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MM4;->A01:LX/0K0O;

    invoke-static {v0, v1}, LX/0HJD;->A01(LX/0K0O;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0MM4;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v1, p0, LX/0MM4;->A06:Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0MM4;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, LX/0MM4;->A06:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    :cond_5
    throw v1
.end method
