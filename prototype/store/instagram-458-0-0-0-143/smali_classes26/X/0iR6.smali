.class public abstract LX/0iR6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v1, "IMAGINE_WITH_META_AI_INTENT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_IMAGINE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "IMAGINE_ME_WITH_META_AI_INTENT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_IMAGINE_ME:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "RESTYLE"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_RESTYLE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "ANIMATE"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_ANIMATE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "AI_EDIT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_EDIT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "AI_EXPANDER"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_EXPANDER:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "AI_CUT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_CUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "AI_TRANSITION"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_TRANSITION:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "MAGIC_CUT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_MAGIC_CUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "CLIPGEN"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_CLIPGEN:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "AI_V2V_RESTYLE"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_V2V_RESTYLE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "RESTYLE_EFFECTS_MERGE"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_RESTYLE_EFFECTS_MERGE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v1, "SUBJECT_EFFECT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_SUBJECT_EFFECT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v1, "CUTOUT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_CUTOUT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v1, "AI_REWRITE_WITH_META_AI_INTENT"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_REWRITE_WITH_META_AI_INTENT:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v1, "AI_EDIT_PRESETS_SHEET"

    sget-object v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_AI_EDIT_PRESETS_SHEET:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v2 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iR6;->A00:Ljava/util/Map;

    return-void
.end method
