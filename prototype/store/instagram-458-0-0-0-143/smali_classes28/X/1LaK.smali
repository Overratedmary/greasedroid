.class public final synthetic LX/1LaK;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1LaK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LaK;

    invoke-direct {v0}, LX/1LaK;-><init>()V

    sput-object v0, LX/1LaK;->A00:LX/1LaK;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nIi;

    const-string v4, "igBottomSheetOf(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v1, 0x1

    const-string v3, "igBottomSheetOf"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object p1, v3

    :cond_0
    const/16 v1, 0x48

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {p1, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QCu;

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method
