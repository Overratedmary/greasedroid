.class public final LX/0lx8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkZ;


# instance fields
.field public final synthetic A00:LX/0lXc;


# direct methods
.method public constructor <init>(LX/0lXc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lx8;->A00:LX/0lXc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2l()V
    .locals 3

    iget-object v2, p0, LX/0lx8;->A00:LX/0lXc;

    iget-object v1, v2, LX/0lXc;->A09:LX/0hUQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hUQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0lXc;->A01(LX/0lXc;Z)V

    return-void
.end method
