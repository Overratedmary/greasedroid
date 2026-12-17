.class public interface abstract LX/08Gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcm;
.implements LX/0Mco;
.implements LX/0Mcp;
.implements LX/0Mcn;
.implements LX/0Mcf;
.implements LX/0Mcg;
.implements LX/0Mcd;
.implements LX/0Mcl;
.implements LX/0Mci;
.implements LX/0Mch;
.implements LX/0Mca;
.implements LX/0Mcj;
.implements LX/0Mbx;
.implements LX/0Mbr;
.implements LX/0Mcc;
.implements LX/0Mce;
.implements LX/0Mbv;
.implements LX/0Mby;
.implements LX/0Mbz;
.implements LX/0Mbu;
.implements LX/0Mbw;
.implements LX/0Mbq;
.implements LX/0Mbd;
.implements LX/0Mbs;
.implements LX/0Mbt;
.implements LX/0Mbm;
.implements LX/0McA;
.implements LX/0Mbj;
.implements LX/0Mbk;
.implements LX/0Mbg;
.implements LX/0Mbo;
.implements LX/0Mbn;
.implements LX/0Mbl;
.implements LX/0Mbf;
.implements LX/0Mbc;
.implements LX/0Mbe;
.implements LX/0Mba;
.implements LX/0Mbb;
.implements LX/0Loi;
.implements LX/0MbA;
.implements LX/0Maz;


# direct methods
.method public static A00(LX/08Gd;)LX/02tg;
    .locals 0

    invoke-interface {p0}, LX/08Gd;->ANs()LX/02tf;

    move-result-object p0

    iget-object p0, p0, LX/02tf;->A07:LX/02tg;

    return-object p0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method


# virtual methods
.method public abstract AB8(LX/03wN;)V
.end method

.method public abstract ANs()LX/02tf;
.end method

.method public abstract AOC()LX/03wN;
.end method

.method public abstract Eq9()V
.end method

.method public abstract Etw()V
.end method

.method public abstract H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V
.end method

.method public abstract HI0(Ljava/lang/Integer;)V
.end method

.method public abstract HI2(Ljava/lang/Integer;)V
.end method

.method public abstract HJj()V
.end method

.method public abstract HJm(Ljava/lang/Integer;)V
.end method

.method public abstract HJt(I)V
.end method

.method public abstract HKL(Ljava/util/List;)V
.end method

.method public abstract HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V
.end method

.method public abstract HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V
.end method

.method public abstract HOU(Lcom/instagram/model/mediatype/MediaType;)V
.end method
