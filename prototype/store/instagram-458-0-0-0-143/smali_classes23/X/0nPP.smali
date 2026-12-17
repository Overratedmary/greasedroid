.class public final LX/0nPP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# static fields
.field public static final A00:LX/0nPP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nPP;

    invoke-direct {v0}, LX/0nPP;-><init>()V

    sput-object v0, LX/0nPP;->A00:LX/0nPP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0n0k;->A0F:LX/0n0k;

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, v0, v2}, LX/0n0k;->A00(Landroid/app/Activity;LX/0n0k;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0n0k;->A0F:LX/0n0k;

    sget-boolean v0, LX/0n0k;->A00:Z

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, v1, v0}, LX/0n0k;->A00(Landroid/app/Activity;LX/0n0k;Z)V

    return-void
.end method
