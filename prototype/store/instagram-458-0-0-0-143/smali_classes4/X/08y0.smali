.class public final LX/08y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSj;


# static fields
.field public static final A00:LX/08y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08y0;

    invoke-direct {v0}, LX/08y0;-><init>()V

    sput-object v0, LX/08y0;->A00:LX/08y0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DQ0(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/04FQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04FQ;->A02:[B

    array-length v0, v0

    return v0
.end method
