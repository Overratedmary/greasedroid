.class public final LX/043Y;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/043Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/043Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/043Y;->A00:LX/043Z;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
