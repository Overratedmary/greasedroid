.class public final LX/0KoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqa;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0Mcv;

.field public final synthetic A02:LX/00I0;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Mcv;LX/00I0;)V
    .locals 0

    iput-object p2, p0, LX/0KoA;->A01:LX/0Mcv;

    iput-object p1, p0, LX/0KoA;->A00:LX/06oj;

    iput-object p3, p0, LX/0KoA;->A02:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GP5(LX/02fl;LX/02fl;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KoA;->A01:LX/0Mcv;

    iget-object v3, p0, LX/0KoA;->A00:LX/06oj;

    iget-object v4, p0, LX/0KoA;->A02:LX/00I0;

    move-object v2, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, LX/0Mcv;->Fa1(LX/02fl;LX/02fl;LX/06oj;LX/00I0;Ljava/lang/Boolean;)V

    return-void
.end method
