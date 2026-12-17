.class public final LX/0ODg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02qg;

.field public final synthetic A01:LX/019G;


# direct methods
.method public constructor <init>(LX/02qg;LX/019G;)V
    .locals 3

    iput-object p2, p0, LX/0ODg;->A01:LX/019G;

    iput-object p1, p0, LX/0ODg;->A00:LX/02qg;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x437b2f32

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ODg;->A01:LX/019G;

    iget-object v3, v4, LX/019G;->A07:LX/019W;

    iget-object v2, p0, LX/0ODg;->A00:LX/02qg;

    const/4 v1, 0x0

    new-instance v0, LX/0Wgh;

    invoke-direct {v0, v2, v4, v1}, LX/0Wgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
