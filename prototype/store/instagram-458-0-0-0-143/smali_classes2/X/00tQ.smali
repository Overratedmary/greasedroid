.class public final LX/00tQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/00tQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00tQ;

    invoke-direct {v0}, LX/00tQ;-><init>()V

    sput-object v0, LX/00tQ;->A00:LX/00tQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/017L;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
