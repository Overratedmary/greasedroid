.class public final LX/0TFi;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0TFi;->A00:Ljava/lang/String;

    const/16 v2, 0x1f0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0Eie;->A00:LX/0Eif;

    iget-object v0, p0, LX/0TFi;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Eif;->A01(Ljava/lang/String;)V

    return-void
.end method
