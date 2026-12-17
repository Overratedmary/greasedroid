.class public final LX/0njp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bog;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0bog;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 0

    iput-object p2, p0, LX/0njp;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0njp;->A01:LX/0bog;

    iput p3, p0, LX/0njp;->A00:I

    iput-boolean p4, p0, LX/0njp;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HrR()V
    .locals 4

    iget-object v3, p0, LX/0njp;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0njp;->A01:LX/0bog;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/0njp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0njp;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
