.class public final LX/0vAc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0vAc;


# instance fields
.field public A00:LX/00IE;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, ""

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v2}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0vAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vAc;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0vAc;->A00:LX/00IE;

    iput-object v2, v1, LX/0vAc;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vAc;->A03:LX/0vAc;

    return-void
.end method
