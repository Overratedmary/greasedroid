.class public final LX/0r0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/0sAz;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    sput-object v0, LX/0r0o;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/0fYt;
    .locals 1

    const-string v0, "entrypoint"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v0, "hide_nav_button"

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "pushed_screen_id"

    invoke-static {v0, p2, p1, p0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object p2

    const/4 p1, 0x0

    new-instance p0, LX/0fYt;

    invoke-direct {p0}, LX/0leJ;-><init>()V

    iget-object v0, p0, LX/0leJ;->A08:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/0fYt;->A00:Ljava/util/BitSet;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final EGg(LX/06X4;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EGh(LX/06X4;[LX/0riy;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final varargs Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r0o;->A00:LX/0sAz;

    invoke-static {p1, v0, p2, p3}, LX/0sAz;->A00(Landroid/content/Context;LX/0sAz;LX/06X4;[LX/0riy;)V

    return-void
.end method

.method public final Ggl(Landroid/content/Context;LX/06X4;LX/062I;[LX/0riy;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0r0o;->A00:LX/0sAz;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0riy;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0sAz;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    return-void
.end method

.method public final varargs GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
