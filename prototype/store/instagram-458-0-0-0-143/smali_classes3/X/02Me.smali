.class public final LX/02Me;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/02Me;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Me;

    invoke-direct {v0}, LX/02Me;-><init>()V

    sput-object v0, LX/02Me;->A00:LX/02Me;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/00XS;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method
