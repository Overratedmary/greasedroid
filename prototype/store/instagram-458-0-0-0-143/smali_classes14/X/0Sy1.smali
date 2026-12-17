.class public final LX/0Sy1;
.super LX/0Im0;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Qgo;


# direct methods
.method public constructor <init>(LX/02or;LX/06yF;LX/0Qgo;IIZZ)V
    .locals 9

    const/4 v4, 0x0

    move-object v0, p0

    iput p5, p0, LX/0Sy1;->A00:I

    iput-object p3, p0, LX/0Sy1;->A01:LX/0Qgo;

    sget-object v3, LX/03LX;->A04:LX/03LX;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move v6, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/0Im0;-><init>(LX/02or;LX/06yF;LX/03LX;Ljava/lang/Float;IZZZ)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Sa8;
    .locals 2

    new-instance v1, LX/0Oqu;

    invoke-direct {v1}, LX/0Oqu;-><init>()V

    iget v0, p0, LX/0Sy1;->A00:I

    iput v0, v1, LX/0Oqu;->A00:I

    iget-object v0, p0, LX/0Sy1;->A01:LX/0Qgo;

    iput-object v0, v1, LX/0Oqu;->A03:LX/0Qgo;

    return-object v1
.end method
