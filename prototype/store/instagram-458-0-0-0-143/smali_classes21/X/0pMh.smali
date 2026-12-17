.class public final synthetic LX/0pMh;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0pMh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pMh;

    invoke-direct {v0}, LX/0pMh;-><init>()V

    sput-object v0, LX/0pMh;->A00:LX/0pMh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0eri;

    const-string v4, "foregroundFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "foregroundFragmentActivity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
