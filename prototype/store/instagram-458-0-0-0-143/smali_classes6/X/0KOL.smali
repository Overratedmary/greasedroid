.class public final LX/0KOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# static fields
.field public static final A00:LX/0KOL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KOL;

    invoke-direct {v0}, LX/0KOL;-><init>()V

    sput-object v0, LX/0KOL;->A00:LX/0KOL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b3b81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xb0485d1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3b80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x113c9d4a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
