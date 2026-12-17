.class public final LX/0G0n;
.super LX/0Im0;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(LX/02or;LX/06yF;IIIIZZ)V
    .locals 9

    const/4 v4, 0x0

    move-object v0, p0

    iput p4, p0, LX/0G0n;->A01:I

    iput p5, p0, LX/0G0n;->A02:I

    iput p6, p0, LX/0G0n;->A00:I

    sget-object v3, LX/03LX;->A04:LX/03LX;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move/from16 v6, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/0Im0;-><init>(LX/02or;LX/06yF;LX/03LX;Ljava/lang/Float;IZZZ)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Sa8;
    .locals 2

    new-instance v1, LX/0G0o;

    invoke-direct {v1}, LX/0G0o;-><init>()V

    iget v0, p0, LX/0G0n;->A01:I

    iput v0, v1, LX/0G0o;->A02:I

    iget v0, p0, LX/0G0n;->A02:I

    iput v0, v1, LX/0G0o;->A03:I

    iget v0, p0, LX/0G0n;->A00:I

    iput v0, v1, LX/0G0o;->A00:I

    return-object v1
.end method
