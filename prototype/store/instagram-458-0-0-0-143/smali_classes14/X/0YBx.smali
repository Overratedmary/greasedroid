.class public final LX/0YBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0VBS;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0VBS;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p2, p0, LX/0YBx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0YBx;->A02:LX/0VBS;

    iput p3, p0, LX/0YBx;->A01:I

    iput p4, p0, LX/0YBx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 7

    iget-object v6, p0, LX/0YBx;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YBx;->A02:LX/0VBS;

    iget-object v5, v0, LX/0VBS;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/0VBS;->A02:Z

    iget-object v3, v0, LX/0VBS;->A00:Ljava/lang/String;

    iget v2, p0, LX/0YBx;->A01:I

    iget v0, p0, LX/0YBx;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VEb;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0VEb;->A04:Z

    iput-object v3, v1, LX/0VEb;->A03:Ljava/lang/String;

    iput v2, v1, LX/0VEb;->A01:I

    iput v0, v1, LX/0VEb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
