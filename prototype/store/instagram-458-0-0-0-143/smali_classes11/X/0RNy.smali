.class public final LX/0RNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A00:LX/0RNy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RNy;

    invoke-direct {v0}, LX/0RNy;-><init>()V

    sput-object v0, LX/0RNy;->A00:LX/0RNy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void
.end method
