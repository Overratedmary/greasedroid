.class public final LX/0hCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A00:LX/0hCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hCn;

    invoke-direct {v0}, LX/0hCn;-><init>()V

    sput-object v0, LX/0hCn;->A00:LX/0hCn;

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

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f133358

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void
.end method
