.class public final LX/03E4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Z5;

.field public A01:LX/0FNV;

.field public A02:Lcom/instagram/api/schemas/InterestRecommendationImpl;

.field public A03:LX/0QSh;

.field public A04:LX/03E9;

.field public A05:LX/0PhU;

.field public A06:LX/0VkI;

.field public A07:LX/0PGz;

.field public A08:LX/0Pt9;

.field public A09:LX/06oj;

.field public A0A:LX/06oj;

.field public A0B:LX/02C0;

.field public A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

.field public A0D:LX/06H8;

.field public A0E:Ljava/lang/Object;

.field public A0F:Z

.field public A0G:LX/0N1n;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/04Z5;->A0E:LX/04Z5;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v8, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    move-object v5, v2

    .line 268435465
    move v7, v6

    .line 268435466
    move v9, v6

    .line 268435467
    move v10, v6

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03E4;->A03:LX/0QSh;

    iput-object p3, p0, LX/03E4;->A09:LX/06oj;

    iput-object p5, p0, LX/03E4;->A0D:LX/06H8;

    iput-object v0, p0, LX/03E4;->A0B:LX/02C0;

    iput-object v0, p0, LX/03E4;->A02:Lcom/instagram/api/schemas/InterestRecommendationImpl;

    iput-object v0, p0, LX/03E4;->A08:LX/0Pt9;

    iput-object v0, p0, LX/03E4;->A05:LX/0PhU;

    iput-object v0, p0, LX/03E4;->A07:LX/0PGz;

    iput-object p2, p0, LX/03E4;->A04:LX/03E9;

    iput-object p4, p0, LX/03E4;->A0A:LX/06oj;

    iput-object v0, p0, LX/03E4;->A06:LX/0VkI;

    iput-object v0, p0, LX/03E4;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    iput-object v0, p0, LX/03E4;->A01:LX/0FNV;

    iput-object p1, p0, LX/03E4;->A00:LX/04Z5;

    iput-boolean p6, p0, LX/03E4;->A0J:Z

    iput-boolean p7, p0, LX/03E4;->A0K:Z

    iput-boolean p8, p0, LX/03E4;->A0H:Z

    iput-boolean p9, p0, LX/03E4;->A0F:Z

    iput-boolean p10, p0, LX/03E4;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    packed-switch v2, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/03E4;->A0B:LX/02C0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/03E4;->A0D:LX/06H8;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_1
    iget-object v0, p0, LX/03E4;->A0A:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/03E4;->A01:LX/0FNV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FNV;->A03:Ljava/lang/String;

    return-object v1

    :cond_2
    iget-object v0, p0, LX/03E4;->A03:LX/0QSh;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QSh;->A00()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v0, p0, LX/03E4;->A09:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/03E4;->A06:LX/0VkI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VkI;->A03:Ljava/lang/String;

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/03E4;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/keyword/KeywordRecommendations;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/03E4;->A0G:LX/0N1n;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0N1n;->A03:Ljava/lang/String;

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/03E4;->A08:LX/0Pt9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Pt9;->A01:Ljava/lang/String;

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/03E4;->A05:LX/0PhU;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PhU;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/03E4;->A07:LX/0PGz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "map_tile_with_pins"

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/03E4;->A04:LX/03E9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03E9;->A0A:Ljava/lang/String;

    return-object v1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/03E4;->A03:LX/0QSh;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Z5;->A05:LX/04Z5;

    :goto_0
    iput-object v0, p0, LX/03E4;->A00:LX/04Z5;

    iput-object v1, p0, LX/03E4;->A0E:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/03E4;->A0D:LX/06H8;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/03E4;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    sget-object v0, LX/04Z5;->A04:LX/04Z5;

    :goto_1
    iput-object v0, p0, LX/03E4;->A00:LX/04Z5;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0C7v;->A07(LX/06H8;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/03E4;->A04:LX/03E9;

    if-eqz v0, :cond_1

    :goto_2
    iput-object v0, p0, LX/03E4;->A0E:Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    sget-object v0, LX/04Z5;->A0B:LX/04Z5;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/03E4;->A09:LX/06oj;

    if-eqz v1, :cond_5

    sget-object v0, LX/04Z5;->A0B:LX/04Z5;

    iput-object v0, p0, LX/03E4;->A00:LX/04Z5;

    invoke-static {v1}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/03E4;->A04:LX/03E9;

    if-eqz v0, :cond_4

    :goto_3
    iput-object v0, p0, LX/03E4;->A0E:Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/03E4;->A09:LX/06oj;

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/03E4;->A0B:LX/02C0;

    if-eqz v1, :cond_6

    sget-object v0, LX/04Z5;->A03:LX/04Z5;

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/03E4;->A02:Lcom/instagram/api/schemas/InterestRecommendationImpl;

    if-eqz v1, :cond_7

    sget-object v0, LX/04Z5;->A02:LX/04Z5;

    iput-object v0, p0, LX/03E4;->A00:LX/04Z5;

    invoke-static {v1}, LX/0QUs;->A00(Lcom/instagram/api/schemas/InterestRecommendationImpl;)LX/0N1n;

    move-result-object v0

    iput-object v0, p0, LX/03E4;->A0G:LX/0N1n;

    iput-object v0, p0, LX/03E4;->A0E:Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v1, p0, LX/03E4;->A08:LX/0Pt9;

    if-eqz v1, :cond_8

    sget-object v0, LX/04Z5;->A0D:LX/04Z5;

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/03E4;->A05:LX/0PhU;

    if-eqz v1, :cond_9

    sget-object v0, LX/04Z5;->A07:LX/04Z5;

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/03E4;->A07:LX/0PGz;

    if-eqz v1, :cond_a

    sget-object v0, LX/04Z5;->A0C:LX/04Z5;

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/03E4;->A04:LX/03E9;

    if-eqz v1, :cond_b

    sget-object v0, LX/04Z5;->A06:LX/04Z5;

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/03E4;->A06:LX/0VkI;

    if-eqz v1, :cond_c

    sget-object v0, LX/04Z5;->A08:LX/04Z5;

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/03E4;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    if-eqz v1, :cond_d

    sget-object v0, LX/04Z5;->A09:LX/04Z5;

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/03E4;->A0A:LX/06oj;

    if-eqz v1, :cond_e

    sget-object v0, LX/04Z5;->A04:LX/04Z5;

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/03E4;->A01:LX/0FNV;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0FNV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0FNV;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v0, :cond_f

    sget-object v0, LX/04Z5;->A0A:LX/04Z5;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/04Z5;->A0E:LX/04Z5;

    iput-object v0, p0, LX/03E4;->A00:LX/04Z5;

    return-void
.end method
