.class public final LX/0LAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Cnr;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cnr;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LAB;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0LAB;->A00:I

    iput-object p1, p0, LX/0LAB;->A01:LX/0Cnr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LAB;->A01:LX/0Cnr;

    iget-object v1, p0, LX/0LAB;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0LAB;->A00:I

    invoke-static {v2, v1, v0}, LX/0Cnr;->A02(LX/0Cnr;Ljava/lang/Object;I)V

    return-void
.end method
