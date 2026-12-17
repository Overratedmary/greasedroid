.class public final LX/0nbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final synthetic A00:LX/0DbS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DbS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nbj;->A00:LX/0DbS;

    iput-object p2, p0, LX/0nbj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nbj;->A00:LX/0DbS;

    invoke-virtual {v0, p1, p2, p3}, LX/0DbS;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nbj;->A01:Ljava/lang/String;

    check-cast p1, LX/03Cj;

    iput-object v0, p1, LX/03Cj;->A14:Ljava/lang/String;

    return-void
.end method
