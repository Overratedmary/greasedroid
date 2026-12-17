.class public final LX/0BXZ;
.super LX/0Ar8;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/0BXZ;->$t:I

    iput-object p4, p0, LX/0BXZ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0BXZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0BXZ;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0BXZ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0BXZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0BXZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BXZ;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    .line 272068230
    iput v0, p0, LX/0BXZ;->$t:I

    .line 272068231
    iput-object p4, p0, LX/0BXZ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0BXZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0BXZ;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0BXZ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0BXZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0BXZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BXZ;->A00:Ljava/lang/Object;

    .line 272068232
    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    .line 272068233
    return-void
.end method
