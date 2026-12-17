.class public final LX/0fms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgR;


# instance fields
.field public final synthetic A00:LX/0TM6;


# direct methods
.method public constructor <init>(LX/0TM6;)V
    .locals 0

    iput-object p1, p0, LX/0fms;->A00:LX/0TM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FK2()V
    .locals 0

    return-void
.end method

.method public final G0D()V
    .locals 4

    iget-object v3, p0, LX/0fms;->A00:LX/0TM6;

    iget-object v2, v3, LX/0TM6;->A0O:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    invoke-static {v2}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNq;->A1A()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    return-void
.end method

.method public final bridge GMc()V
    .locals 0

    return-void
.end method

.method public final bridge GMd()V
    .locals 0

    return-void
.end method

.method public final bridge GMe()V
    .locals 0

    return-void
.end method

.method public final bridge GMf()V
    .locals 0

    return-void
.end method

.method public final bridge GMg(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge GMh(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
