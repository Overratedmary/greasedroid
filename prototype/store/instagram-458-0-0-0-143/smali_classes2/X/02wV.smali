.class public final synthetic LX/02wV;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/02wV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02wV;

    invoke-direct {v0}, LX/02wV;-><init>()V

    sput-object v0, LX/02wV;->A00:LX/02wV;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/02wW;

    const-string/jumbo v4, "shouldExtendBottomSheetsUnderPaddedNavigationBarForApp()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v3, "shouldExtendBottomSheetsUnderPaddedNavigationBarForApp"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
