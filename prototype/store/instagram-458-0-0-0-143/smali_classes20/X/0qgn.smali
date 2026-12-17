.class public final LX/0qgn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0qgn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qgn;

    invoke-direct {v0}, LX/0qgn;-><init>()V

    sput-object v0, LX/0qgn;->A00:LX/0qgn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
