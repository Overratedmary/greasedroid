.class public final LX/0bEj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/06RL;->A11:LX/06RL;

    invoke-virtual {v0}, LX/06RL;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_extrusion_3D"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0bEj;->A08:Ljava/util/Map;

    return-void
.end method

.method public static final A00()LX/1aKm;
    .locals 63

    invoke-static {}, LX/06RL;->values()[LX/06RL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0e([Ljava/lang/Object;)LX/1aKm;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0eUs;

    invoke-direct {v0, v1}, LX/0eUs;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    const-string v61, "transition_light_wipe"

    const-string v62, "transition_asset_mask"

    const-string v1, "ai_transition"

    const-string v2, "ai_open_prompt"

    const-string v3, "blur_transition"

    const-string v4, "zoom_transition"

    const-string v5, "flare_transition"

    const-string v6, "warp_transition"

    const-string v7, "glitch_transition"

    const-string v8, "spin_transition"

    const-string v9, "transition_zoom_in"

    const-string v10, "transition_zoom_out"

    const-string v11, "transition_zoom_in_out"

    const-string v12, "transition_pan_left"

    const-string v13, "transition_pan_right"

    const-string v14, "transition_pan_up"

    const-string v15, "transition_pan_down"

    const-string v16, "transition_fade"

    const-string v17, "transition_fade_flicker"

    const-string v18, "transition_flare"

    const-string v19, "transition_dissolve"

    const-string v20, "transition_drop_blur"

    const-string v21, "transition_blur"

    const-string v22, "transition_shake"

    const-string v23, "transition_wipe_right"

    const-string v24, "transition_wipe_left"

    const-string v25, "transition_wipe_down"

    const-string v26, "transition_wipe_up"

    const-string v27, "transition_wipe_circle_in"

    const-string v28, "transition_wipe_circle_out"

    const-string v29, "transition_wipe_clock"

    const-string v30, "transition_wipe_timeline"

    const-string v31, "transition_shake_zoom"

    const-string v32, "transition_zoom_bounce"

    const-string v33, "transition_slide_left"

    const-string v34, "transition_slide_right"

    const-string v35, "transition_slide_up"

    const-string v36, "transition_slide_down"

    const-string v37, "transition_slide_bounce"

    const-string v38, "transition_exposure"

    const-string v39, "transition_spin"

    const-string v40, "transition_glitch"

    const-string v41, "transition_swirl"

    const-string v42, "transition_stretch"

    const-string v43, "transition_stretch_vertical"

    const-string v44, "transition_zoom_warp"

    const-string v45, "transition_pan_around"

    const-string v46, "transition_oval_in"

    const-string v47, "transition_oval_out"

    const-string v48, "transition_pixel"

    const-string v49, "transition_frames"

    const-string v50, "transition_checkerboard"

    const-string v51, "transition_scanner"

    const-string v52, "transition_blink"

    const-string v53, "transition_morph"

    const-string v54, "transition_morph_flow_static"

    const-string v55, "transition_cube"

    const-string v56, "transition_scanner_vertical"

    const-string v57, "transition_rotate_warp"

    const-string v58, "transition_ripple"

    const-string v59, "transition_quick_pan"

    const-string v60, "transition_datamosh"

    filled-new-array/range {v1 .. v62}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v4, LX/09MC;

    invoke-direct {v4, v2, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0IFO;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0IFO;->A02:Ljava/util/Set;

    invoke-static {v1, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v2, 0x19a

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    invoke-static {v1, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v0, v4}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bEj;->A03:Ljava/util/Map;

    invoke-static {p1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, p1

    const-string v0, "transition_fireflies"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "5295b324-a7be-45af-9a11-5e8510fe6d79"

    :cond_0
    sget-object v0, LX/0RUP;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0RUP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bEj;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, LX/0bEj;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1
.end method
