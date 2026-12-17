.class public abstract LX/0X24;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0sjm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ig.reels_effects_tray"

    new-instance v1, LX/0sjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sjm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0X24;->A00:LX/0sjm;

    return-void
.end method
