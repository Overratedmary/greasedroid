.class public final LX/0xoa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vpz;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Ndi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0xoa;->A02:LX/0Ndi;

    const-string v0, ""

    iput-object v0, p0, LX/0xoa;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0xoa;Ljava/lang/CharSequence;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xoa;->A01:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    add-int/lit8 v2, p2, -0x1

    const/16 v0, 0xa

    invoke-static {p1, v0, v2}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/Bidi;->getBaseDirection(Ljava/lang/CharSequence;)B

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v0, :cond_1

    const/4 v0, 0x2

    :cond_0
    new-instance v1, LX/0vpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0vpz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v1, p0, LX/0xoa;->A00:LX/0vpz;

    iget-object v0, p0, LX/0xoa;->A02:LX/0Ndi;

    invoke-interface {v0, p2}, LX/0Ndi;->HK7(I)V

    return-void
.end method
