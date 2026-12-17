.class public final LX/0ppT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TaF;

.field public final synthetic A02:LX/0PaY;

.field public final synthetic A03:LX/078b;


# direct methods
.method public constructor <init>(LX/0TaF;LX/0PaY;LX/078b;I)V
    .locals 0

    iput-object p1, p0, LX/0ppT;->A01:LX/0TaF;

    iput-object p2, p0, LX/0ppT;->A02:LX/0PaY;

    iput-object p3, p0, LX/0ppT;->A03:LX/078b;

    iput p4, p0, LX/0ppT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0ppT;->A01:LX/0TaF;

    iget-object v2, p0, LX/0ppT;->A02:LX/0PaY;

    iget-object v3, p0, LX/0ppT;->A03:LX/078b;

    iget v4, p0, LX/0ppT;->A00:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    return-void
.end method
