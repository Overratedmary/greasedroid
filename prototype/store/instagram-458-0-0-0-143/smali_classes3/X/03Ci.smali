.class public final LX/03Ci;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Ci;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Ci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Ci;->A00:LX/03Ci;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03Ge;LX/0Mar;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-interface {p2}, LX/0Mar;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
