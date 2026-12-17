.class public final LX/0MwH;
.super LX/06Tx;
.source ""


# static fields
.field public static final A00:LX/0MwH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MwH;

    invoke-direct {v0}, LX/0MwH;-><init>()V

    sput-object v0, LX/0MwH;->A00:LX/0MwH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0kOC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/00JT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00JT;->A01:LX/0Llg;

    iput-object v0, v1, LX/00JT;->A00:LX/02or;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v3, v0}, LX/06Tx;-><init>(LX/00JT;Ljava/lang/Integer;I)V

    return-void
.end method
