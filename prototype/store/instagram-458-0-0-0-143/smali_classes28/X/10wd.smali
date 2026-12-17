.class public final LX/10wd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAA;


# static fields
.field public static final A00:LX/10wd;

.field public static final A01:F

.field public static final A02:LX/0gw0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/10wd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10wd;->A00:LX/10wd;

    sget v1, LX/10PA;->A03:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sput-object v0, LX/10wd;->A02:LX/0gw0;

    sput v1, LX/10wd;->A01:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGr(LX/0d4D;LX/04cO;[I[II)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p3, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/017v;->A03([I)I

    move-result v2

    sget v0, LX/10PA;->A03:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    move v7, p5

    if-le p5, v2, :cond_0

    sget-object v2, LX/04qQ;->A04:LX/0gw0;

    :goto_0
    invoke-interface/range {v2 .. v7}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    return-void

    :cond_0
    sget-object v2, LX/10wd;->A02:LX/0gw0;

    goto :goto_0
.end method

.method public final DSw()F
    .locals 1

    sget v0, LX/10wd;->A01:F

    return v0
.end method
