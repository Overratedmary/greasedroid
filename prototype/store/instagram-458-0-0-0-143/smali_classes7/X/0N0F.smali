.class public final LX/0N0F;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:LX/05dx;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0N0F;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/00gq;-><init>()V

    sget-object v2, LX/0ml0;->A04:LX/0ml0;

    sget-object v3, LX/0ml0;->A05:LX/0ml0;

    const/4 v1, 0x0

    filled-new-array {v2, v3, v1}, [LX/0ml0;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0N0F;->A01:Ljava/util/List;

    const-string v21, "cc_wascally_wabbit_bold"

    const-string/jumbo v22, "ywft_expos_regular"

    const-string v3, "ig_poster"

    const-string v4, "ig_bubble"

    const-string/jumbo v5, "typewriter_v2"

    const-string v6, "aguafina_script_regular"

    const-string v7, "airone_regular"

    const-string v8, "atomic_marker"

    const-string v9, "bangers"

    const-string v10, "city_boy_tm_regular"

    const-string v11, "dreamer_bold"

    const-string v12, "emotiq_regular"

    const-string v13, "frijole_regular"

    const-string v14, "have_heart_two"

    const-string v15, "jennie"

    const-string/jumbo v16, "luckiest_guy_regular"

    const-string/jumbo v17, "marker"

    const-string/jumbo v18, "sarina"

    const-string v19, "cc_savage_sword_regular"

    const-string/jumbo v20, "swung_note"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0kHv;->A01:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v6, v0, LX/0N0F;->A00:Ljava/util/List;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0N0F;->A04:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v1, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v2, v0, LX/0N0F;->A06:LX/1aYm;

    sget-object v2, LX/0WD1;->A02:LX/0WD1;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0N0F;->A03:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v1, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v2, v0, LX/0N0F;->A05:LX/1aYm;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3fc00000    # 1.5f

    new-instance v1, LX/07RE;

    invoke-direct {v1, v3, v2}, LX/07RE;-><init>(FF)V

    iput-object v1, v0, LX/0N0F;->A02:LX/05dx;

    return-void
.end method
