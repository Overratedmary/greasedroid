.class public final LX/0rs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rs1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rs1;->A00:LX/0rs1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qMW;->A04(Ljava/lang/String;)LX/0JPI;

    move-result-object v0

    return-object v0
.end method
