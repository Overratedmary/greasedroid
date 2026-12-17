.class public final synthetic LX/0OG7;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0OG7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OG7;

    invoke-direct {v0}, LX/0OG7;-><init>()V

    sput-object v0, LX/0OG7;->A00:LX/0OG7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/widget/ListPopupWindow;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/ListPopupWindow;

    invoke-direct {v0, p1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
