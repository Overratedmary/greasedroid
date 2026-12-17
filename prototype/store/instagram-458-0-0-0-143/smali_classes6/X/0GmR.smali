.class public final synthetic LX/0GmR;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0GmR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GmR;

    invoke-direct {v0}, LX/0GmR;-><init>()V

    sput-object v0, LX/0GmR;->A00:LX/0GmR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0GmS;

    const-string v4, "<init>(Lkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0GmS;

    invoke-direct {v0, v2, v1, v2}, LX/0GmS;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
