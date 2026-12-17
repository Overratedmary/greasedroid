.class public final LX/0KjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04b6;


# static fields
.field public static final A00:LX/0KjO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KjO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KjO;->A00:LX/0KjO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/01tz;->A00(Ljava/lang/Object;LX/0Ngw;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A01(LX/0Ngw;LX/0jpO;)LX/0Ngw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CKI()LX/0jpO;
    .locals 1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    return-object v0
.end method

.method public final DEJ()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A02(LX/0Ngw;LX/0jpO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method
