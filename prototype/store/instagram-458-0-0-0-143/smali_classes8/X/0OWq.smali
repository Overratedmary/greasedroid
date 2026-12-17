.class public final LX/0OWq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/053V;


# direct methods
.method public constructor <init>(LX/053V;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0OWq;->A00:I

    iput-object p1, p0, LX/0OWq;->A01:LX/053V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0OWq;->A01:LX/053V;

    iget-object v2, v0, LX/053V;->A01:LX/0Pg6;

    iget-object v1, v0, LX/053V;->A05:Ljava/lang/String;

    iget v0, p0, LX/0OWq;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Pg6;->FzH(Ljava/lang/String;I)V

    return-void
.end method
