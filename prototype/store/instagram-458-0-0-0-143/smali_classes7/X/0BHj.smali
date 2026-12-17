.class public final LX/0BHj;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0HoT;


# direct methods
.method public constructor <init>(LX/0HoT;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BHj;->A00:LX/0HoT;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0BHj;->A00:LX/0HoT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BHp;

    invoke-direct {v0, v2, v1}, LX/0BHp;-><init>(LX/0HoT;Ljava/lang/Integer;)V

    return-object v0
.end method
