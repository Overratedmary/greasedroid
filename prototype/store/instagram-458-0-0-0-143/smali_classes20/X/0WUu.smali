.class public final LX/0WUu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0WUu;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0WUu;

    invoke-direct {v0, v3, v2, v1}, LX/0WUu;-><init>(Ljava/util/List;IZ)V

    sput-object v0, LX/0WUu;->A03:LX/0WUu;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WUu;->A01:Ljava/util/List;

    iput p2, p0, LX/0WUu;->A00:I

    iput-boolean p3, p0, LX/0WUu;->A02:Z

    return-void
.end method
