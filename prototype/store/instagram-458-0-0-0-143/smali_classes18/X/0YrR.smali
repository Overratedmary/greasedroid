.class public abstract LX/0YrR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v0, LX/0VvE;

    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v3, LX/0VvE;->A06:LX/0VvE;

    const v2, 0x7f0814a8

    const v0, 0x7f13853d

    new-instance v1, LX/0WYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0WYe;->A01:I

    iput v0, v1, LX/0WYe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0VvE;->A05:LX/0VvE;

    const v2, 0x7f0814af

    const v0, 0x7f13853c

    new-instance v1, LX/0WYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0WYe;->A01:I

    iput v0, v1, LX/0WYe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/0YrR;->A00:Ljava/util/Map;

    return-void
.end method
