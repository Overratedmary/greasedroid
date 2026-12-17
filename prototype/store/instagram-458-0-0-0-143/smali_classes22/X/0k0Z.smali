.class public final LX/0k0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:LX/0nOp;


# direct methods
.method public constructor <init>(LX/000X;LX/0nOp;I)V
    .locals 0

    iput-object p2, p0, LX/0k0Z;->A02:LX/0nOp;

    iput p3, p0, LX/0k0Z;->A00:I

    iput-object p1, p0, LX/0k0Z;->A01:LX/000X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0mxX;->A00:LX/02ao;

    iget-object v6, p0, LX/0k0Z;->A02:LX/0nOp;

    iget v2, p0, LX/0k0Z;->A00:I

    iget-object v4, p0, LX/0k0Z;->A01:LX/000X;

    const/16 v3, 0xf

    new-instance v1, LX/1Ldv;

    invoke-direct/range {v1 .. v6}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
