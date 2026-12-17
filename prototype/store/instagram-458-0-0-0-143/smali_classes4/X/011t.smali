.class public final synthetic LX/011t;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/011t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/011t;

    invoke-direct {v0}, LX/011t;-><init>()V

    sput-object v0, LX/011t;->A00:LX/011t;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0GdQ;

    const-string v4, "foregroundActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "foregroundActivity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method
