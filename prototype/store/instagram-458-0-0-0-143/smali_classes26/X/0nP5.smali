.class public final LX/0nP5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0fth;

.field public final synthetic A04:Ljava/nio/ByteBuffer;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 1

    iput-object p2, p0, LX/0nP5;->A04:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/0nP5;->A03:LX/0fth;

    iput-wide p7, p0, LX/0nP5;->A02:J

    iput-object p3, p0, LX/0nP5;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0nP5;->A05:Ljava/util/List;

    iput-wide p9, p0, LX/0nP5;->A01:J

    iput-object p5, p0, LX/0nP5;->A06:Ljava/util/List;

    iput p6, p0, LX/0nP5;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nP5;->A04:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0nP5;->A03:LX/0fth;

    iget-wide v7, p0, LX/0nP5;->A02:J

    invoke-static {v0, v2, v7, v8}, LX/0kTe;->A05(LX/0fth;Ljava/nio/ByteBuffer;J)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v3, p0, LX/0nP5;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0nP5;->A05:Ljava/util/List;

    iget-wide v9, p0, LX/0nP5;->A01:J

    iget-object v5, p0, LX/0nP5;->A06:Ljava/util/List;

    iget v6, p0, LX/0nP5;->A00:I

    new-instance v1, LX/0nP2;

    invoke-direct/range {v1 .. v10}, LX/0nP2;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    const-string v0, "trak"

    invoke-static {v0, v1}, LX/0kTe;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
