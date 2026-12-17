.class public final LX/0hjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0QNj;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 0

    iput-object p1, p0, LX/0hjt;->A02:LX/0QNj;

    iput p4, p0, LX/0hjt;->A01:I

    iput p5, p0, LX/0hjt;->A00:I

    iput-object p3, p0, LX/0hjt;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/0hjt;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v0, p2

    check-cast v0, LX/0kfO;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hjt;->A02:LX/0QNj;

    iget v4, p0, LX/0hjt;->A01:I

    iget v5, p0, LX/0hjt;->A00:I

    iget-object v3, p0, LX/0hjt;->A04:Ljava/lang/Long;

    iget-object v2, p0, LX/0hjt;->A03:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v5}, LX/0kfO;->G1v(LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;II)V

    return-void
.end method
