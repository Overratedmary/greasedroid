.class public final LX/0Emi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Elz;

.field public final synthetic A04:LX/0EBQ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Elz;LX/0EBQ;JJJZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Emi;->A04:LX/0EBQ;

    iput-object p1, p0, LX/0Emi;->A03:LX/0Elz;

    iput-wide p3, p0, LX/0Emi;->A01:J

    iput-wide p5, p0, LX/0Emi;->A02:J

    iput-boolean p9, p0, LX/0Emi;->A07:Z

    iput-boolean p10, p0, LX/0Emi;->A06:Z

    iput-boolean p11, p0, LX/0Emi;->A05:Z

    iput-boolean p12, p0, LX/0Emi;->A08:Z

    iput-wide p7, p0, LX/0Emi;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Emi;->A04:LX/0EBQ;

    iget-boolean v0, v4, LX/0EBQ;->A1J:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0Emi;->A03:LX/0Elz;

    iget-wide v6, v1, LX/0Emi;->A01:J

    iget-wide v8, v1, LX/0Emi;->A02:J

    iget-boolean v12, v1, LX/0Emi;->A07:Z

    iget-boolean v13, v1, LX/0Emi;->A06:Z

    iget-boolean v14, v1, LX/0Emi;->A05:Z

    iget-boolean v15, v1, LX/0Emi;->A08:Z

    iget-wide v10, v1, LX/0Emi;->A00:J

    new-instance v2, LX/0aDW;

    invoke-direct/range {v2 .. v15}, LX/0aDW;-><init>(LX/0Elz;LX/0EBQ;LX/03cA;JJJZZZZ)V

    iget-object v0, v4, LX/0EBQ;->A0w:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v1, 0xe

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v2, v4, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
