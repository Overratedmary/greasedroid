.class public final synthetic LX/0Ya3;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Ya3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ya3;

    invoke-direct {v0}, LX/0Ya3;-><init>()V

    sput-object v0, LX/0Ya3;->A00:LX/0Ya3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "stop"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
