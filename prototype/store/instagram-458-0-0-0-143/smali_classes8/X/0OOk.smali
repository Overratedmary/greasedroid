.class public final LX/0OOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqa;


# instance fields
.field public final synthetic A00:LX/094k;

.field public final synthetic A01:LX/0AYw;


# direct methods
.method public constructor <init>(LX/094k;LX/0AYw;)V
    .locals 0

    iput-object p1, p0, LX/0OOk;->A00:LX/094k;

    iput-object p2, p0, LX/0OOk;->A01:LX/0AYw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GP5(LX/02fl;LX/02fl;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OOk;->A00:LX/094k;

    iget-object v0, p0, LX/0OOk;->A01:LX/0AYw;

    invoke-virtual {v1, p1, p2, v0, p3}, LX/094k;->A00(LX/02fl;LX/02fl;LX/0AYw;Ljava/lang/Boolean;)V

    return-void
.end method
