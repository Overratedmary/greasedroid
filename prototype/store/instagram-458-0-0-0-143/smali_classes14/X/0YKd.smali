.class public final LX/0YKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:LX/0E9r;

.field public final synthetic A01:LX/0ShC;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/0YKd;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0YKd;->A01:LX/0ShC;

    iput-object p1, p0, LX/0YKd;->A00:LX/0E9r;

    iput-boolean p5, p0, LX/0YKd;->A04:Z

    iput-object p3, p0, LX/0YKd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0YKd;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0YKd;->A01:LX/0ShC;

    iget-object v2, p0, LX/0YKd;->A00:LX/0E9r;

    iget-boolean v1, p0, LX/0YKd;->A04:Z

    iget-object v0, p0, LX/0YKd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v1}, LX/0ShC;->A0D(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
