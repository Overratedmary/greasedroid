.class public final LX/05IA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmz;


# instance fields
.field public final synthetic A00:LX/03Ti;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Ti;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05IA;->A00:LX/03Ti;

    iput-object p2, p0, LX/05IA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRk(LX/05Jz;)V
    .locals 2

    iget-object v0, p0, LX/05IA;->A00:LX/03Ti;

    iget-object v1, p0, LX/05IA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/03Ti;->A05:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
