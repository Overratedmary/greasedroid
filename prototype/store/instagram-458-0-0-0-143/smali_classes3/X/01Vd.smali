.class public final LX/01Vd;
.super LX/06Sf;
.source ""


# static fields
.field public static final A00:LX/01Ve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Ve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Vd;->A00:LX/01Ve;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x6dd6b293

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method
