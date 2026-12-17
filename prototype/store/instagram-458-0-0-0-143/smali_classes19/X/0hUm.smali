.class public final LX/0hUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:I

.field public final A01:LX/10Jz;

.field public final A02:LX/0dT0;

.field public final A03:LX/0dhJ;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/10Jz;LX/0dT0;LX/0dhJ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0hUm;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0hUm;->A03:LX/0dhJ;

    iput-object p7, p0, LX/0hUm;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0hUm;->A01:LX/10Jz;

    iput-object p2, p0, LX/0hUm;->A02:LX/0dT0;

    iput-object p4, p0, LX/0hUm;->A04:Ljava/lang/Float;

    iput-object p5, p0, LX/0hUm;->A05:Ljava/lang/Integer;

    iput p8, p0, LX/0hUm;->A00:I

    iput-boolean p9, p0, LX/0hUm;->A09:Z

    iput-boolean p10, p0, LX/0hUm;->A0D:Z

    iput-boolean p11, p0, LX/0hUm;->A08:Z

    iput-boolean p12, p0, LX/0hUm;->A0A:Z

    iput-boolean p13, p0, LX/0hUm;->A0B:Z

    iput-boolean p14, p0, LX/0hUm;->A0E:Z

    iput-boolean p15, p0, LX/0hUm;->A0C:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0hUm;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0hUm;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0hUm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hUm;->A03:LX/0dhJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v3, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0hUm;->A03:LX/0dhJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hUm;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0hUm;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hUm;->A01:LX/10Jz;

    iget-object v0, p1, LX/0hUm;->A01:LX/10Jz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hUm;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0hUm;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0hUm;->A00:I

    iget v0, p1, LX/0hUm;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0hUm;->A0D:Z

    iget-boolean v0, p1, LX/0hUm;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0hUm;->A08:Z

    iget-boolean v0, p1, LX/0hUm;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0hUm;->A0A:Z

    iget-boolean v0, p1, LX/0hUm;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0hUm;->A0B:Z

    iget-boolean v0, p1, LX/0hUm;->A0B:Z

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0hUm;->A06:Ljava/lang/String;

    return-object v0
.end method
