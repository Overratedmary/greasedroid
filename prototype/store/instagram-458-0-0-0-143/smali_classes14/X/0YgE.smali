.class public final LX/0YgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YgE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YgE;

    invoke-direct {v0}, LX/0YgE;-><init>()V

    sput-object v0, LX/0YgE;->A00:LX/0YgE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0FYB;

    invoke-direct {v1}, LX/0FYB;-><init>()V

    const v0, 0x6d76e5a6

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v2
.end method
