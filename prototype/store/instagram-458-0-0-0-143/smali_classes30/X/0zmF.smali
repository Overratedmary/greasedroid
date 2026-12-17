.class public final synthetic LX/0zmF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zH;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aaf(LX/06vz;)Ljava/lang/Object;
    .locals 2

    const-class v0, LX/0xFc;

    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFc;

    new-instance v1, LX/0vMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vMd;->A00:LX/0xFc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
