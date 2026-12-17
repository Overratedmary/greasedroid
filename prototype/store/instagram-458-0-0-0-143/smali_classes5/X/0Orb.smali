.class public final LX/0Orb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0Orb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Orb;

    invoke-direct {v0}, LX/0Orb;-><init>()V

    sput-object v0, LX/0Orb;->A00:LX/0Orb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/04jV;

    invoke-direct {v0, p1}, LX/04jV;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/00iR;

    invoke-direct {v1, p1, v0}, LX/00iR;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0b3426

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
