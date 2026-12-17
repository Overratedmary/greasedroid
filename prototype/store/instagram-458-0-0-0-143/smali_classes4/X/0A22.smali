.class public abstract LX/0A22;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0A24;->A00:LX/0A24;

    const-string v0, "/details/change_theme"

    new-instance v1, LX/09z5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09z5;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/09z5;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0A22;->A00:Ljava/util/List;

    return-void
.end method
