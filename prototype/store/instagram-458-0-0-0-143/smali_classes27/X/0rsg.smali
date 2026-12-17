.class public final LX/0rsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0rsg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rsg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rsg;->A00:LX/0rsg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mi5;->A04:LX/0mi5;

    invoke-static {p3, v0}, LX/0oZX;->A00(LX/01za;LX/0mi5;)LX/0SwX;

    move-result-object v0

    return-object v0
.end method
