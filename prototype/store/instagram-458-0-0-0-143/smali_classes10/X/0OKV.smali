.class public final synthetic LX/0OKV;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0OKV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OKV;

    invoke-direct {v0}, LX/0OKV;-><init>()V

    sput-object v0, LX/0OKV;->A00:LX/0OKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Ax3;

    const-string v4, "setHideBottomShadow(Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setHideBottomShadow"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Ax3;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0Ax3;->A09:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
