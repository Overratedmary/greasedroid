.class public final LX/0nGv;
.super LX/0nGy;
.source ""


# static fields
.field public static final A02:LX/0nGy;


# instance fields
.field public final transient A00:I

.field public final transient A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, LX/0nGv;

    invoke-direct {v0, v1, v2}, LX/0nGv;-><init>([Ljava/lang/Object;I)V

    sput-object v0, LX/0nGv;->A02:LX/0nGy;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, LX/14xz;-><init>()V

    iput-object p1, p0, LX/0nGv;->A01:[Ljava/lang/Object;

    iput p2, p0, LX/0nGv;->A00:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0nGv;->A00:I

    invoke-static {p1, v0}, LX/0xBa;->A01(II)V

    iget-object v0, p0, LX/0nGv;->A01:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0nGv;->A00:I

    return v0
.end method
