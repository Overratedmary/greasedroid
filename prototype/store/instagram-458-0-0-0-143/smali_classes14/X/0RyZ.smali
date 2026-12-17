.class public final LX/0RyZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0ULh;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0ULh;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RyZ;->A02:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0RyZ;->A00:LX/00iC;

    iput-boolean p5, p0, LX/0RyZ;->A04:Z

    iput-object p2, p0, LX/0RyZ;->A01:LX/0ULh;

    iput-object p4, p0, LX/0RyZ;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0RyZ;->A02:Ljava/lang/CharSequence;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0ULg;->A03:LX/0ULg;

    sget-object v12, LX/0ULd;->A0l:LX/0ULd;

    iget-boolean v3, v0, LX/0RyZ;->A04:Z

    iget-object v2, v0, LX/0RyZ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0RyZ;->A00:LX/00iC;

    iget-object v0, v0, LX/0RyZ;->A01:LX/0ULh;

    invoke-static {v5, v1, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v18

    new-instance v5, LX/0SNH;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v23}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v5
.end method
