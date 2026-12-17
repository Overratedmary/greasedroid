.class public abstract LX/0unA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v9, "space_build_completed"

    const-string v10, "node_card"

    const-string v0, "option"

    const-string v1, "html"

    const-string v2, "local_map"

    const-string v3, "letter"

    const-string v4, "idea"

    const-string v5, "idea_group"

    const-string v6, "navigation"

    const-string v7, "image_options"

    const-string v8, "voice_options"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0unA;->A01:Ljava/util/List;

    const-string v18, "generic_list"

    const-string v19, "avatar_share"

    const-string v1, "approval.car_rental_reservation"

    const-string v2, "avatar_share.dances"

    const-string v3, "internal_link_action_card.wallet_setup"

    const-string v4, "file"

    const-string v5, "image"

    const-string v6, "video"

    const-string v7, "audio"

    const-string v8, "slides"

    const-string v9, "shopping_results"

    const-string v10, "shopping_results_v2"

    const-string v11, "shopping_cart"

    const-string v12, "text_with_button"

    const-string v13, "scheduled_task_created_activity"

    const-string v14, "browser_task"

    const-string v15, "space_proposal"

    const-string v16, "external_link"

    const-string v17, "internal_link_action_card"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0unA;->A02:Ljava/util/List;

    const-string v0, "shopping.food"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0unA;->A00:Ljava/util/List;

    const-string v0, "shopping_product_entity_chips"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0unA;->A03:Ljava/util/List;

    return-void
.end method
