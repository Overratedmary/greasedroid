.class public final LX/0UaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrn;


# instance fields
.field public final synthetic A00:LX/05nx;

.field public final synthetic A01:LX/0NWd;

.field public final synthetic A02:LX/0ClY;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05nx;LX/0NWd;LX/0ClY;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0UaS;->A02:LX/0ClY;

    iput-object p2, p0, LX/0UaS;->A01:LX/0NWd;

    iput-object p1, p0, LX/0UaS;->A00:LX/05nx;

    iput-object p4, p0, LX/0UaS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FtA(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UaS;->A02:LX/0ClY;

    iget-object v1, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0UaS;->A01:LX/0NWd;

    iget-object v2, p0, LX/0UaS;->A00:LX/05nx;

    iget-object v6, p0, LX/0UaS;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0FzR;->A03:LX/0Fnz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v5, "tag"

    const/4 v7, -0x1

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0Fnz;->A0F(LX/05nx;LX/0NWd;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    return-void
.end method
