.class public abstract LX/0Ath;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v2, 0x7f040839

    const v1, 0x7f04083a

    const v0, 0x7f04083b

    new-instance v4, LX/0EP5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0EP5;->A02:I

    iput v1, v4, LX/0EP5;->A01:I

    iput v0, v4, LX/0EP5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f040766

    const v3, 0x7f040865

    new-instance v2, LX/0EP5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0EP5;->A02:I

    iput v3, v2, LX/0EP5;->A01:I

    iput v0, v2, LX/0EP5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0407d9

    new-instance v1, LX/0EP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0EP5;->A02:I

    iput v3, v1, LX/0EP5;->A01:I

    iput v0, v1, LX/0EP5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v2, v1}, [LX/0EP5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ath;->A00:Ljava/util/List;

    const v2, 0x7f0408ac

    const v0, 0x7f040849

    new-instance v1, LX/0EM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EM4;->A01:I

    iput v0, v1, LX/0EM4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ath;->A01:Ljava/util/List;

    return-void
.end method
