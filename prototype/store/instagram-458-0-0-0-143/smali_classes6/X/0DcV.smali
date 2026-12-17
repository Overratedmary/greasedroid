.class public final LX/0DcV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcV;->A00:LX/0DcV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wf3;)LX/0WNf;
    .locals 3

    new-instance v2, LX/0WNf;

    invoke-direct {v2}, LX/0WNf;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
