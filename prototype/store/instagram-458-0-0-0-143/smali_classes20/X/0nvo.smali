.class public final LX/0nvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpm;


# instance fields
.field public A00:Z

.field public final A01:LX/0nvm;

.field public final synthetic A02:LX/0lIj;

.field public final synthetic A03:LX/0lyF;


# direct methods
.method public constructor <init>(LX/0lIj;LX/0lyF;)V
    .locals 2

    iput-object p2, p0, LX/0nvo;->A03:LX/0lyF;

    iput-object p1, p0, LX/0nvo;->A02:LX/0lIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0lyF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nvm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nvo;->A01:LX/0nvm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DjM()LX/0qxo;
    .locals 1

    iget-object v0, p0, LX/0nvo;->A01:LX/0nvm;

    return-object v0
.end method

.method public final GJA()V
    .locals 4

    iget-boolean v0, p0, LX/0nvo;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nvo;->A00:Z

    iget-object v3, p0, LX/0nvo;->A03:LX/0lyF;

    iget-object v2, p0, LX/0nvo;->A02:LX/0lIj;

    iget-object v1, v2, LX/0lIj;->A04:LX/0kqw;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0lyF;->A02(LX/0kqw;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GRs()V
    .locals 6

    iget-object v5, p0, LX/0nvo;->A03:LX/0lyF;

    iget-object v4, p0, LX/0nvo;->A02:LX/0lIj;

    iget-object v3, v4, LX/0lIj;->A04:LX/0kqw;

    iget-object v0, v5, LX/0lyF;->A00:LX/0jOM;

    iget-object v2, v0, LX/0jOM;->A04:Ljava/lang/String;

    const/16 v0, 0x708

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0lEl;

    invoke-direct {v0, v4, v2, v1}, LX/0lEl;-><init>(LX/0lIj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3, v0}, LX/0lyF;->A01(LX/0kqw;LX/0lEl;)V

    return-void
.end method
