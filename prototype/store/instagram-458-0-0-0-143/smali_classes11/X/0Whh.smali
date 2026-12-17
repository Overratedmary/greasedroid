.class public final LX/0Whh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Q9a;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0NQ4;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Q9a;Ljava/lang/String;LX/0NQ4;IIJZ)V
    .locals 1

    iput p4, p0, LX/0Whh;->A01:I

    iput-boolean p8, p0, LX/0Whh;->A06:Z

    iput-wide p6, p0, LX/0Whh;->A02:J

    iput-object p2, p0, LX/0Whh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Whh;->A05:LX/0NQ4;

    iput p5, p0, LX/0Whh;->A00:I

    iput-object p1, p0, LX/0Whh;->A03:LX/0Q9a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0NU0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, p0, LX/0Whh;->A01:I

    iget-boolean v8, p0, LX/0Whh;->A06:Z

    iget-wide v6, p0, LX/0Whh;->A02:J

    iget-object v2, p0, LX/0Whh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Whh;->A05:LX/0NQ4;

    iget v5, p0, LX/0Whh;->A00:I

    iget-object v1, p0, LX/0Whh;->A03:LX/0Q9a;

    invoke-static/range {v0 .. v8}, LX/0QPJ;->A00(LX/0NU0;LX/0Q9a;Ljava/lang/String;LX/0NQ4;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
