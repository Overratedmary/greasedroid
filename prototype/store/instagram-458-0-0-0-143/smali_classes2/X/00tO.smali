.class public final LX/00tO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/00tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00tO;

    invoke-direct {v0}, LX/00tO;-><init>()V

    sput-object v0, LX/00tO;->A00:LX/00tO;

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
    .locals 3

    check-cast p1, LX/05mi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05mi;->A05()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/05mi;->A0B:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
