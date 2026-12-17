.class public final LX/0RKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:LX/0HBd;

.field public final synthetic A01:Ljava/util/Comparator;

.field public final synthetic A02:LX/02be;


# direct methods
.method public constructor <init>(LX/0HBd;Ljava/util/Comparator;LX/02be;)V
    .locals 0

    iput-object p2, p0, LX/0RKy;->A01:Ljava/util/Comparator;

    iput-object p1, p0, LX/0RKy;->A00:LX/0HBd;

    iput-object p3, p0, LX/0RKy;->A02:LX/02be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, LX/0RKy;->A01:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0KW8;

    iget v1, p1, LX/0KW8;->A00:I

    iget-object v0, p0, LX/0RKy;->A02:LX/02be;

    iget v2, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0KW8;

    iget v0, p2, LX/0KW8;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method
