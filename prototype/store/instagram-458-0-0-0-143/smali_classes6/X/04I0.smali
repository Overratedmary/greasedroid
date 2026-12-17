.class public final LX/04I0;
.super LX/04HR;
.source ""


# instance fields
.field public final synthetic A00:LX/08Je;


# direct methods
.method public constructor <init>(LX/08Je;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/04I0;->A00:LX/08Je;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/04I0;->A00:LX/08Je;

    invoke-virtual {v0, p0}, LX/08Jf;->A06(LX/06Ml;)V

    return-void
.end method
