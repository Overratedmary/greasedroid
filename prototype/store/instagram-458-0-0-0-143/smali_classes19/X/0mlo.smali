.class public final LX/0mlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ltu;


# direct methods
.method public constructor <init>(LX/0ltu;)V
    .locals 0

    iput-object p1, p0, LX/0mlo;->A00:LX/0ltu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0mlo;->A00:LX/0ltu;

    iget-object v5, v2, LX/0ltu;->A03:LX/0gh5;

    invoke-virtual {v5}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-wide v0, v0, LX/0gf3;->A00:J

    iget-object v8, v2, LX/0ltu;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, LX/0fMx;

    invoke-direct {v7, v2, v2}, LX/0fMx;-><init>(II)V

    const/16 v12, 0x3f9

    const/4 v9, 0x0

    new-instance v6, LX/0gf3;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v12}, LX/0gf3;-><init>(LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;I)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const v3, 0x7fffffff

    new-instance v2, LX/0lqL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0lqL;->A01:J

    iput-object v6, v2, LX/0lqL;->A02:LX/0gf3;

    iput-object v4, v2, LX/0lqL;->A03:Ljava/lang/Integer;

    iput v3, v2, LX/0lqL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    return-void
.end method
