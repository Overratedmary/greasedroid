.class public final synthetic LX/06VO;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/06VO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06VO;

    invoke-direct {v0}, LX/06VO;-><init>()V

    sput-object v0, LX/06VO;->A00:LX/06VO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string/jumbo v4, "setFitImageInsideStroke(Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setFitImageInsideStroke"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
