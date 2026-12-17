.class public final LX/03Kb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/03Kb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Kb;

    invoke-direct {v0}, LX/03Kb;-><init>()V

    sput-object v0, LX/03Kb;->A00:LX/03Kb;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03Jx;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0
.end method
