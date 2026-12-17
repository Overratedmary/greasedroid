.class public final LX/0nls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0nls;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nls;

    invoke-direct {v0}, LX/0nls;-><init>()V

    sput-object v0, LX/0nls;->A00:LX/0nls;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0Oj5;

    check-cast p2, LX/0Oj5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Oj5;->A01:LX/0XVd;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x22303733

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v1

    iget-object v0, p2, LX/0Oj5;->A01:LX/0XVd;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
