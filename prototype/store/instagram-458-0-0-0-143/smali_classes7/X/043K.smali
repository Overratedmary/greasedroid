.class public final LX/043K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QWi;

.field public final A04:LX/0Jf6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QWi;LX/0Jf6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/043K;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/043K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/043K;->A01:LX/0C6e;

    iput-object p5, p0, LX/043K;->A04:LX/0Jf6;

    iput-object p4, p0, LX/043K;->A03:LX/0QWi;

    return-void
.end method

.method private final A00(LX/0OBQ;)LX/0QKm;
    .locals 10

    instance-of v0, p1, LX/043n;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/043K;->A01:LX/0C6e;

    iget-object v1, p0, LX/043K;->A02:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/043n;

    iget-object v0, p1, LX/043n;->A00:LX/0ONf;

    new-instance v4, LX/0ga5;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ga5;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ONf;)V

    :goto_0
    check-cast v4, LX/0QKm;

    return-object v4

    :cond_0
    instance-of v0, p1, LX/043p;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/043p;

    iget-object v2, p1, LX/043p;->A00:LX/0isc;

    const/4 v1, 0x1

    new-instance v0, LX/0239;

    invoke-direct {v0, v3, v1}, LX/0239;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0isc;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/043p;->A01:LX/0j0i;

    new-instance v3, LX/0PHm;

    invoke-direct {v3, v1, v2, v0}, LX/0PHm;-><init>(Landroid/content/Context;LX/0isc;LX/0j0i;)V

    :goto_1
    check-cast v3, LX/0QKm;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/043r;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/043r;

    iget-object v2, p1, LX/043r;->A00:LX/0OIM;

    const/4 v1, 0x3

    new-instance v0, LX/0731;

    invoke-direct {v0, v3, v1}, LX/0731;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/043r;->A01:LX/0nsI;

    new-instance v3, LX/0PHx;

    invoke-direct {v3, v1, v2, v0}, LX/0PHx;-><init>(Landroid/content/Context;LX/0OIM;LX/0nsI;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/043s;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/043s;

    iget-object v2, p1, LX/043s;->A00:LX/0OIN;

    const/4 v1, 0x1

    new-instance v0, LX/0238;

    invoke-direct {v0, v3, v1}, LX/0238;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIN;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/043s;->A01:LX/0OMk;

    new-instance v3, LX/0PHy;

    invoke-direct {v3, v1, v2, v0}, LX/0PHy;-><init>(Landroid/content/Context;LX/0OIN;LX/0OMk;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/043t;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/043t;

    iget-object v2, p1, LX/043t;->A00:LX/0OHd;

    const/4 v1, 0x3

    new-instance v0, LX/0JdY;

    invoke-direct {v0, v3, v1}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OHd;->A04:LX/1aXn;

    const/4 v1, 0x4

    new-instance v0, LX/0JdY;

    invoke-direct {v0, v3, v1}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OHd;->A03:LX/1aXn;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/043t;->A01:LX/0ONg;

    new-instance v3, LX/0PIb;

    invoke-direct {v3, v1, v2, v0}, LX/0PIb;-><init>(Landroid/content/Context;LX/0OHd;LX/0ONg;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/043v;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v3, v0, LX/0Jf6;->A05:LX/0Jf3;

    check-cast p1, LX/043v;

    iget-object v2, p1, LX/043v;->A00:LX/0IiR;

    const/4 v1, 0x4

    new-instance v0, LX/0R62;

    invoke-direct {v0, v3, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IiR;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/043v;->A01:LX/0IiJ;

    new-instance v3, LX/044p;

    invoke-direct {v3, v1, v2, v0}, LX/044p;-><init>(Landroid/content/Context;LX/0IiR;LX/0IiJ;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, LX/043w;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/043w;

    iget-object v2, p1, LX/043w;->A00:LX/0OIY;

    const/4 v1, 0x4

    new-instance v0, LX/0731;

    invoke-direct {v0, v3, v1}, LX/0731;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIY;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/043w;->A01:LX/0jNo;

    new-instance v3, LX/0MGs;

    invoke-direct {v3, v1, v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;LX/0OIY;LX/0jNo;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, LX/044N;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/044N;

    iget-object v2, p1, LX/044N;->A00:LX/0isd;

    const/16 v1, 0xd

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, v3, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0isd;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/044N;->A01:LX/0iyg;

    new-instance v3, LX/0PIc;

    invoke-direct {v3, v1, v2, v0}, LX/0PIc;-><init>(Landroid/content/Context;LX/0isd;LX/0iyg;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, LX/042k;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v3, v0, LX/0Jf6;->A08:LX/0KJL;

    check-cast p1, LX/042k;

    iget-object v4, p1, LX/042k;->A01:LX/0Hkr;

    const/4 v2, 0x0

    new-instance v0, LX/0JmI;

    invoke-direct {v0, v3, v2}, LX/0JmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Hkr;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09TY;

    invoke-direct {v0, v3, v2}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Hkr;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    new-instance v0, LX/09TL;

    invoke-direct {v0, v3, v1}, LX/09TL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Hkr;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09XG;

    invoke-direct {v0, v3, v2}, LX/09XG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Hkr;->A02:LX/1aXn;

    iget-object v0, p1, LX/042k;->A00:LX/0Hkq;

    new-instance v3, LX/0Hks;

    invoke-direct {v3, v0, v4}, LX/0Hks;-><init>(LX/0Hkq;LX/0Hkr;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/0IyX;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0IyX;

    iget-object v2, p1, LX/0IyX;->A00:LX/0OHg;

    const/4 v1, 0x2

    new-instance v0, LX/0Iyr;

    invoke-direct {v0, v3, v1}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OHg;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0IyX;->A01:LX/0OtH;

    new-instance v3, LX/0PId;

    invoke-direct {v3, v1, v2, v0}, LX/0PId;-><init>(Landroid/content/Context;LX/0OHg;LX/0OtH;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0IyW;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v2, v0, LX/0Jf6;->A06:LX/0Wwn;

    check-cast p1, LX/0IyW;

    iget-object v4, p1, LX/0IyW;->A00:LX/0aRm;

    const/4 v1, 0x0

    new-instance v0, LX/0238;

    invoke-direct {v0, v2, v1}, LX/0238;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0aRm;->HOc(Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/043K;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0IyW;->A01:LX/0ILp;

    new-instance v0, LX/0IML;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0IML;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aRm;LX/0ILp;)V

    return-object v0

    :cond_a
    instance-of v0, p1, LX/0Imi;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0Imi;

    iget-object v2, p1, LX/0Imi;->A00:LX/0OIZ;

    const/4 v1, 0x2

    new-instance v0, LX/0JdY;

    invoke-direct {v0, v3, v1}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIZ;->A05:LX/1aXn;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0Imi;->A01:LX/0OMl;

    new-instance v3, LX/0PIe;

    invoke-direct {v3, v1, v2, v0}, LX/0PIe;-><init>(Landroid/content/Context;LX/0OIZ;LX/0OMl;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p1, LX/0ImZ;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0ImZ;

    iget-object v2, p1, LX/0ImZ;->A00:LX/0IiT;

    const/4 v1, 0x2

    new-instance v0, LX/0731;

    invoke-direct {v0, v3, v1}, LX/0731;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IiT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0ImZ;->A01:LX/0IiS;

    new-instance v3, LX/0IiX;

    invoke-direct {v3, v1, v2, v0}, LX/0IiX;-><init>(Landroid/content/Context;LX/0IiT;LX/0IiS;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0IOL;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/043K;->A03:LX/0QWi;

    invoke-interface {v0}, LX/0PuT;->CzA()LX/0dSm;

    move-result-object v1

    check-cast p1, LX/0IOL;

    iget-object v0, p1, LX/0IOL;->A00:LX/0OOi;

    new-instance v3, LX/044t;

    invoke-direct {v3, v2, v1, v0}, LX/044t;-><init>(Landroid/content/Context;LX/0dSm;LX/0OOi;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, p1, LX/0IOM;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v3, v0, LX/0Jf6;->A07:LX/0JeS;

    if-eqz v3, :cond_e

    move-object v0, p1

    check-cast v0, LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A00:LX/0OIl;

    const/4 v1, 0x1

    new-instance v0, LX/032Q;

    invoke-direct {v0, v3, v1}, LX/032Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIl;->A06:LX/1aXn;

    :cond_e
    iget-object v2, p0, LX/043K;->A00:Landroid/content/Context;

    check-cast p1, LX/0IOM;

    iget-object v1, p1, LX/0IOM;->A01:LX/0jNp;

    iget-object v0, p1, LX/0IOM;->A00:LX/0OIl;

    new-instance v3, LX/0W14;

    invoke-direct {v3, v2, v0, v1}, LX/0W14;-><init>(Landroid/content/Context;LX/0OIl;LX/0jNp;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/0ION;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0ION;

    iget-object v2, p1, LX/0ION;->A00:LX/0idY;

    const/4 v1, 0x0

    new-instance v0, LX/08Sb;

    invoke-direct {v0, v3, v1}, LX/08Sb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0idY;->A05:LX/01yf;

    iget-object v0, p1, LX/0ION;->A01:LX/0jXn;

    new-instance v3, LX/0nsH;

    invoke-direct {v3, v2, v0}, LX/0nsH;-><init>(LX/0idY;LX/0jXn;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, p1, LX/0IOm;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/0IOm;

    iget-object v2, p1, LX/0IOm;->A00:LX/0Oh2;

    const/4 v1, 0x2

    new-instance v0, LX/0R62;

    invoke-direct {v0, v3, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Oh2;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0IOm;->A01:LX/0jLn;

    new-instance v3, LX/0PIf;

    invoke-direct {v3, v1, v2, v0}, LX/0PIf;-><init>(Landroid/content/Context;LX/0Oh2;LX/0jLn;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, LX/0IOn;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v3, v0, LX/0Jf6;->A04:LX/0Jf0;

    check-cast p1, LX/0IOn;

    iget-object v2, p1, LX/0IOn;->A00:LX/0OIm;

    const/4 v1, 0x3

    new-instance v0, LX/0R62;

    invoke-direct {v0, v3, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIm;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0AqE;

    invoke-direct {v0, v3, v1}, LX/0AqE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIm;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0IOn;->A01:LX/0OuP;

    new-instance v3, LX/0PIg;

    invoke-direct {v3, v1, v2, v0}, LX/0PIg;-><init>(Landroid/content/Context;LX/0OIm;LX/0OuP;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/0IOo;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v3, v0, LX/0Jf6;->A04:LX/0Jf0;

    check-cast p1, LX/0IOo;

    iget-object v2, p1, LX/0IOo;->A00:LX/0OIk;

    const/4 v1, 0x1

    new-instance v0, LX/0AqE;

    invoke-direct {v0, v3, v1}, LX/0AqE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIk;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0RrR;

    invoke-direct {v0, v3, v1}, LX/0RrR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OIk;->A05:LX/1aXn;

    iget-object v1, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0IOo;->A01:LX/0jUM;

    new-instance v3, LX/0M5a;

    invoke-direct {v3, v1, v2, v0}, LX/0M5a;-><init>(Landroid/content/Context;LX/0OIk;LX/0jUM;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, p1, LX/0IPL;

    if-eqz v0, :cond_14

    iget-object v8, p0, LX/043K;->A03:LX/0QWi;

    iget-object v7, p0, LX/043K;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/043K;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/043K;->A01:LX/0C6e;

    check-cast p1, LX/0IPL;

    iget-object v9, p1, LX/0IPL;->A00:LX/0OtG;

    new-instance v4, LX/0MHR;

    invoke-direct/range {v4 .. v9}, LX/0MHR;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QWi;LX/0OtG;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, p1, LX/0INz;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v3, v0, LX/0Jf6;->A03:LX/0JeI;

    if-eqz v3, :cond_17

    check-cast p1, LX/0INz;

    iget-object v2, p1, LX/0INz;->A00:LX/0INo;

    const/4 v1, 0x2

    new-instance v0, LX/0239;

    invoke-direct {v0, v3, v1}, LX/0239;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0INo;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0226;

    invoke-direct {v0, v3, v1}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0INo;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0INz;->A01:LX/0INn;

    new-instance v3, LX/0IPM;

    invoke-direct {v3, v2, v0}, LX/0IPM;-><init>(LX/0INo;LX/0INn;)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, p1, LX/0W5J;

    if-eqz v0, :cond_16

    check-cast p1, LX/0W5J;

    iget-object v1, p1, LX/0W5J;->A01:LX/0jDl;

    iget-object v0, p1, LX/0W5J;->A00:LX/0OHC;

    new-instance v3, LX/0W5Z;

    invoke-direct {v3, v0, v1}, LX/0W5Z;-><init>(LX/0OHC;LX/0jDl;)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, LX/042o;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/043K;->A04:LX/0Jf6;

    iget-object v0, v0, LX/0Jf6;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/042o;

    iget-object v2, p1, LX/042o;->A00:LX/0UmM;

    const/4 v1, 0x3

    new-instance v0, LX/0Apa;

    invoke-direct {v0, v3, v1}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UmM;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/042o;->A01:LX/0OCu;

    new-instance v3, LX/0Xgd;

    invoke-direct {v3, v2, v0}, LX/0Xgd;-><init>(LX/0UmM;LX/0OCu;)V

    goto/16 :goto_1

    :cond_17
    const-string v0, "ProfileUserActionsNavigatorProvider has a null ChainingNavigator, and the surface has a chaining icon button"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method


# virtual methods
.method public final A01(LX/043J;)LX/017L;
    .locals 4

    iget-object v1, p1, LX/043J;->A02:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBQ;

    invoke-direct {p0, v0}, LX/043K;->A00(LX/0OBQ;)LX/0QKm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/043J;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBQ;

    invoke-direct {p0, v0}, LX/043K;->A00(LX/0OBQ;)LX/0QKm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
