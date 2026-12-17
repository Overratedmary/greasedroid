.class public final LX/0QTV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ShI;
.implements LX/0SdU;


# static fields
.field public static final A00:LX/0QTV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QTV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QTV;->A00:LX/0QTV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bzk(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 4

    sget-object v3, LX/0IXh;->A02:LX/0IXh;

    new-instance v2, LX/0TCM;

    invoke-direct {v2}, LX/0TCM;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1581

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
