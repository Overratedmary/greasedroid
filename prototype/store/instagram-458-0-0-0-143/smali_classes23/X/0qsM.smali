.class public final LX/0qsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0jEi;

.field public final synthetic A03:LX/0kTz;

.field public final synthetic A04:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A05:LX/0j1i;


# direct methods
.method public constructor <init>(LX/0jEi;LX/0kTz;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;JJ)V
    .locals 0

    iput-object p3, p0, LX/0qsM;->A04:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p4, p0, LX/0qsM;->A05:LX/0j1i;

    iput-object p1, p0, LX/0qsM;->A02:LX/0jEi;

    iput-wide p5, p0, LX/0qsM;->A01:J

    iput-wide p7, p0, LX/0qsM;->A00:J

    iput-object p2, p0, LX/0qsM;->A03:LX/0kTz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0qsM;->A04:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0344;

    if-eqz v6, :cond_4

    sget-object v8, LX/0h9P;->A06:LX/0h9P;

    iget-object v0, v3, LX/0qsM;->A05:LX/0j1i;

    iget-object v11, v0, LX/0j1i;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0qsM;->A02:LX/0jEi;

    iget-boolean v0, v4, LX/0jEi;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-boolean v0, v4, LX/0jEi;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enabled_text_satisfied"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-boolean v0, v4, LX/0jEi;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disabled_text_satisfied"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-boolean v0, v4, LX/0jEi;->A04:Z

    if-nez v0, :cond_0

    const-string v0, "disabled-attr"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v4, LX/0jEi;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "enabled-text"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v4, LX/0jEi;->A01:Z

    if-nez v0, :cond_2

    const-string v0, "disabled-text"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v4, LX/0jEi;->A00:Z

    if-nez v0, :cond_3

    const-string v0, "disabled-class"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x147a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-wide v0, v3, LX/0qsM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickable_check_duration_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    iget-wide v0, v3, LX/0qsM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "atc_button_selector_detected_time_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    iget-object v0, v3, LX/0qsM;->A03:LX/0kTz;

    iget-wide v0, v0, LX/0kTz;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-gez v3, :cond_5

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ms_since_registration"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    const-string v10, "cart"

    const-string v12, "addToCartAvailabilityChanged"

    const-string v13, "atc_clickable_check_completed"

    sget-object v7, LX/0E0K;->A05:LX/0E0K;

    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v6 .. v17}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    goto :goto_0
.end method
