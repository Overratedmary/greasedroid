.class public final synthetic LX/0oZa;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0oZa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oZa;

    invoke-direct {v0}, LX/0oZa;-><init>()V

    sput-object v0, LX/0oZa;->A00:LX/0oZa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0sjL;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "release"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0sjL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ale/native/AvatarLiveEditing;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
