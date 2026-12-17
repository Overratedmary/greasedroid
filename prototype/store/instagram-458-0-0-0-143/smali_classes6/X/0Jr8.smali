.class public abstract LX/0Jr8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Hkz;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Hkz;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Jr8;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0Jr8;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Jr8;->A00:LX/0Hkz;

    return-void
.end method

.method public static final A00(LX/0Hkz;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Jr8;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    new-instance v1, LX/0Jr7;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0Jr7;-><init>(LX/0Hkz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OB6;

    invoke-direct {v1, p0, p2, p3}, LX/0Jr8;-><init>(LX/0Hkz;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, v1, LX/0OB6;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "Unknown template ID type: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
