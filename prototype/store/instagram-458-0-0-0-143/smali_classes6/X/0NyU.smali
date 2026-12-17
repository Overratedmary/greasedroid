.class public final LX/0NyU;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0nbs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NyU;->A00:LX/0nbs;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xc8a333f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A09()LX/01o3;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    return-object v0
.end method
