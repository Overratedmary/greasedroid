.class public final LX/0fkD;
.super LX/0hXz;
.source ""


# static fields
.field public static final A00:LX/0fkD;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0fkD;

    invoke-direct {v0}, LX/0fkD;-><init>()V

    sput-object v0, LX/0fkD;->A00:LX/0fkD;

    const/16 v1, 0xb6

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v0}, LX/0jPe;->A00(Lkotlin/jvm/functions/Function1;)LX/0hqw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0fkD;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "quick_snap_archive_detail_pager/{mediaId}"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hXz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
