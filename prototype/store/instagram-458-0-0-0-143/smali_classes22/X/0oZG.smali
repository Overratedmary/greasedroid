.class public final synthetic LX/0oZG;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0oZG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oZG;

    invoke-direct {v0}, LX/0oZG;-><init>()V

    sput-object v0, LX/0oZG;->A00:LX/0oZG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0jZt;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    new-instance v2, LX/0jZt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0jZt;->A00:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0U76;

    invoke-direct {v0, v2, v1}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0jZt;->A02:LX/0VUU;

    new-instance v0, LX/00Te;

    invoke-direct {v0, p1}, LX/00Te;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0jZt;->A01:LX/00Te;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
