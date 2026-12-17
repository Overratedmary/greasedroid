.class public final synthetic LX/05WW;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/05WW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05WW;

    invoke-direct {v0}, LX/05WW;-><init>()V

    sput-object v0, LX/05WW;->A00:LX/05WW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06pr;

    const-string/jumbo v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "next"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06pr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06pr;->A03()LX/06pr;

    move-result-object v0

    return-object v0
.end method
