.class public final LX/0VNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01I7;


# direct methods
.method public constructor <init>(LX/01I7;)V
    .locals 0

    iput-object p1, p0, LX/0VNA;->A00:LX/01I7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 1

    iget-object v0, p0, LX/0VNA;->A00:LX/01I7;

    iget-object v0, v0, LX/01I7;->A05:LX/0JUo;

    iget-object v0, v0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HmX;

    return v0
.end method
