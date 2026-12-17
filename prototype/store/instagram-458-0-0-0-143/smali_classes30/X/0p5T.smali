.class public final LX/0p5T;
.super LX/0p5o;
.source ""


# instance fields
.field public final synthetic A00:LX/0p5s;


# direct methods
.method public constructor <init>(LX/0p5s;)V
    .locals 0

    iput-object p1, p0, LX/0p5T;->A00:LX/0p5s;

    invoke-direct {p0}, LX/14yB;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0p5T;->A00:LX/0p5s;

    iget v0, v1, LX/0p5s;->A00:I

    invoke-static {p1, v0}, LX/0xBd;->A01(II)V

    iget-object v1, v1, LX/0p5s;->A02:[Ljava/lang/Object;

    add-int/2addr p1, p1

    invoke-static {v1, p1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0p5T;->A00:LX/0p5s;

    iget v0, v0, LX/0p5s;->A00:I

    return v0
.end method
