.class public final synthetic LX/0rpt;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0rpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rpt;

    invoke-direct {v0}, LX/0rpt;-><init>()V

    sput-object v0, LX/0rpt;->A00:LX/0rpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/10jz;

    const-string v4, "closeView()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "closeView"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/10jz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/10jz;->AUe()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
