.class public final LX/02Bf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0San;


# static fields
.field public static final A00:LX/02Bf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Bf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Bf;->A00:LX/02Bf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvZ(LX/0GbL;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0GbL;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CbK()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eyj()LX/0GbL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/08Ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/08Ll;->A00:F

    return-object v0
.end method

.method public final bridge synthetic HrH(LX/0GbL;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0GbL;->A03(IF)V

    return-void
.end method
