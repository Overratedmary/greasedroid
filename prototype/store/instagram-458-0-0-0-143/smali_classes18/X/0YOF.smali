.class public abstract LX/0YOF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 205

    move-object/from16 v204, p1

    move-object/from16 v203, p2

    move-object/from16 v15, p3

    move-object/from16 v1, v204

    move-object/from16 v0, v203

    invoke-static {v1, v0, v15}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2f31db42

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v202, p5

    if-nez v0, :cond_7

    move/from16 v0, v202

    invoke-static {v10, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v204

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v203

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d1c197a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v14, LX/04oF;->A00:LX/06Jm;

    invoke-interface {v10, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04nI;

    sget-wide v26, LX/04nF;->A0A:J

    sget-wide v24, LX/04nF;->A0B:J

    iget-wide v0, v9, LX/04nI;->A0w:J

    move-wide/from16 v200, v0

    iget-wide v0, v9, LX/04nI;->A14:J

    move-wide/from16 v198, v0

    iget-wide v0, v9, LX/04nI;->A0d:J

    move-wide/from16 v196, v0

    iget-wide v0, v9, LX/04nI;->A0L:J

    move-wide/from16 v194, v0

    iget-wide v0, v9, LX/04nI;->A03:J

    move-wide/from16 v32, v0

    iget-wide v0, v9, LX/04nI;->A1H:J

    move-wide/from16 v34, v0

    iget-wide v0, v9, LX/04nI;->A1N:J

    move-wide/from16 v36, v0

    iget-wide v0, v9, LX/04nI;->A04:J

    move-wide/from16 v38, v0

    iget-wide v0, v9, LX/04nI;->A1B:J

    move-wide/from16 v40, v0

    iget-wide v0, v9, LX/04nI;->A0N:J

    move-wide/from16 v42, v0

    iget-wide v0, v9, LX/04nI;->A1F:J

    move-wide/from16 v44, v0

    iget-wide v0, v9, LX/04nI;->A05:J

    move-wide/from16 v46, v0

    iget-wide v0, v9, LX/04nI;->A10:J

    move-wide/from16 v48, v0

    iget-wide v0, v9, LX/04nI;->A18:J

    move-wide/from16 v50, v0

    iget-wide v0, v9, LX/04nI;->A11:J

    move-wide/from16 v52, v0

    iget-wide v0, v9, LX/04nI;->A19:J

    move-wide/from16 v54, v0

    iget-wide v0, v9, LX/04nI;->A1J:J

    move-wide/from16 v56, v0

    iget-wide v0, v9, LX/04nI;->A0H:J

    move-wide/from16 v58, v0

    iget-wide v0, v9, LX/04nI;->A0j:J

    move-wide/from16 v60, v0

    iget-wide v0, v9, LX/04nI;->A0l:J

    move-wide/from16 v62, v0

    iget-wide v0, v9, LX/04nI;->A0k:J

    move-wide/from16 v64, v0

    iget-wide v0, v9, LX/04nI;->A0z:J

    move-wide/from16 v66, v0

    iget-wide v0, v9, LX/04nI;->A17:J

    move-wide/from16 v68, v0

    iget-wide v0, v9, LX/04nI;->A0g:J

    move-wide/from16 v70, v0

    iget-wide v0, v9, LX/04nI;->A0f:J

    move-wide/from16 v72, v0

    iget-wide v0, v9, LX/04nI;->A0x:J

    move-wide/from16 v74, v0

    iget-wide v0, v9, LX/04nI;->A0y:J

    move-wide/from16 v76, v0

    iget-wide v0, v9, LX/04nI;->A16:J

    move-wide/from16 v78, v0

    iget-wide v0, v9, LX/04nI;->A15:J

    move-wide/from16 v80, v0

    iget-wide v0, v9, LX/04nI;->A0G:J

    move-wide/from16 v82, v0

    iget-wide v0, v9, LX/04nI;->A0D:J

    move-wide/from16 v84, v0

    iget-wide v0, v9, LX/04nI;->A06:J

    move-wide/from16 v86, v0

    iget-wide v0, v9, LX/04nI;->A1G:J

    move-wide/from16 v88, v0

    iget-wide v0, v9, LX/04nI;->A0O:J

    move-wide/from16 v90, v0

    iget-wide v0, v9, LX/04nI;->A02:J

    move-wide/from16 v92, v0

    iget-wide v0, v9, LX/04nI;->A0v:J

    move-wide/from16 v94, v0

    iget-wide v0, v9, LX/04nI;->A1C:J

    move-wide/from16 v96, v0

    iget-wide v0, v9, LX/04nI;->A0e:J

    move-wide/from16 v98, v0

    iget-wide v0, v9, LX/04nI;->A0m:J

    move-wide/from16 v100, v0

    iget-wide v0, v9, LX/04nI;->A1P:J

    move-wide/from16 v102, v0

    iget-wide v0, v9, LX/04nI;->A01:J

    move-wide/from16 v104, v0

    iget-wide v0, v9, LX/04nI;->A1I:J

    move-wide/from16 v106, v0

    iget-wide v0, v9, LX/04nI;->A0p:J

    move-wide/from16 v108, v0

    iget-wide v0, v9, LX/04nI;->A0o:J

    move-wide/from16 v110, v0

    iget-wide v0, v9, LX/04nI;->A0I:J

    move-wide/from16 v112, v0

    iget-wide v0, v9, LX/04nI;->A0i:J

    move-wide/from16 v114, v0

    iget-wide v0, v9, LX/04nI;->A07:J

    move-wide/from16 v116, v0

    iget-wide v0, v9, LX/04nI;->A0P:J

    move-wide/from16 v118, v0

    iget-wide v0, v9, LX/04nI;->A0Z:J

    move-wide/from16 v120, v0

    iget-wide v0, v9, LX/04nI;->A0a:J

    move-wide/from16 v122, v0

    iget-wide v0, v9, LX/04nI;->A0c:J

    move-wide/from16 v124, v0

    iget-wide v0, v9, LX/04nI;->A0Y:J

    move-wide/from16 v126, v0

    iget-wide v0, v9, LX/04nI;->A0b:J

    move-wide/from16 v128, v0

    iget-wide v0, v9, LX/04nI;->A0V:J

    move-wide/from16 v130, v0

    iget-wide v0, v9, LX/04nI;->A0T:J

    move-wide/from16 v132, v0

    iget-wide v0, v9, LX/04nI;->A0U:J

    move-wide/from16 v134, v0

    iget-wide v0, v9, LX/04nI;->A0X:J

    move-wide/from16 v136, v0

    iget-wide v0, v9, LX/04nI;->A0W:J

    move-wide/from16 v138, v0

    iget-wide v0, v9, LX/04nI;->A0E:J

    move-wide/from16 v140, v0

    iget-wide v0, v9, LX/04nI;->A0F:J

    move-wide/from16 v142, v0

    iget-wide v0, v9, LX/04nI;->A1K:J

    move-wide/from16 v144, v0

    iget-wide v0, v9, LX/04nI;->A0h:J

    move-wide/from16 v146, v0

    iget-wide v0, v9, LX/04nI;->A1D:J

    move-wide/from16 v148, v0

    iget-wide v0, v9, LX/04nI;->A1E:J

    move-wide/from16 v150, v0

    iget-wide v0, v9, LX/04nI;->A0n:J

    move-wide/from16 v152, v0

    iget-wide v0, v9, LX/04nI;->A0S:J

    move-wide/from16 v154, v0

    iget-wide v0, v9, LX/04nI;->A1A:J

    move-wide/from16 v156, v0

    iget-wide v0, v9, LX/04nI;->A08:J

    move-wide/from16 v158, v0

    iget-wide v0, v9, LX/04nI;->A0q:J

    move-wide/from16 v160, v0

    iget-wide v0, v9, LX/04nI;->A0J:J

    move-wide/from16 v162, v0

    iget-wide v0, v9, LX/04nI;->A0s:J

    move-wide/from16 v164, v0

    iget-wide v0, v9, LX/04nI;->A13:J

    move-wide/from16 v166, v0

    iget-wide v0, v9, LX/04nI;->A0t:J

    move-wide/from16 v168, v0

    iget-wide v0, v9, LX/04nI;->A0r:J

    move-wide/from16 v170, v0

    iget-wide v0, v9, LX/04nI;->A12:J

    move-wide/from16 v172, v0

    iget-wide v0, v9, LX/04nI;->A0u:J

    move-wide/from16 v174, v0

    iget-wide v0, v9, LX/04nI;->A0B:J

    move-wide/from16 v28, v0

    iget-wide v0, v9, LX/04nI;->A0C:J

    move-wide/from16 v22, v0

    iget-wide v0, v9, LX/04nI;->A09:J

    move-wide/from16 v20, v0

    iget-wide v0, v9, LX/04nI;->A0A:J

    move-wide/from16 v18, v0

    iget-wide v0, v9, LX/04nI;->A1L:J

    move-wide/from16 v16, v0

    iget-wide v11, v9, LX/04nI;->A1M:J

    iget-wide v6, v9, LX/04nI;->A1O:J

    iget-wide v4, v9, LX/04nI;->A0Q:J

    iget-wide v2, v9, LX/04nI;->A0R:J

    iget-wide v0, v9, LX/04nI;->A00:J

    iget-object v13, v9, LX/04nI;->A1Q:LX/0Fil;

    new-instance v9, LX/04nI;

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move-wide/from16 v60, v62

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v78

    move-wide/from16 v78, v80

    move-wide/from16 v80, v82

    move-wide/from16 v82, v84

    move-wide/from16 v84, v86

    move-wide/from16 v86, v88

    move-wide/from16 v88, v90

    move-wide/from16 v90, v92

    move-wide/from16 v92, v94

    move-wide/from16 v94, v96

    move-wide/from16 v96, v98

    move-wide/from16 v98, v100

    move-wide/from16 v100, v102

    move-wide/from16 v102, v104

    move-wide/from16 v104, v106

    move-wide/from16 v106, v108

    move-wide/from16 v108, v110

    move-wide/from16 v110, v112

    move-wide/from16 v112, v114

    move-wide/from16 v114, v116

    move-wide/from16 v116, v118

    move-wide/from16 v118, v120

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move-wide/from16 v124, v126

    move-wide/from16 v126, v128

    move-wide/from16 v128, v130

    move-wide/from16 v130, v132

    move-wide/from16 v132, v134

    move-wide/from16 v134, v136

    move-wide/from16 v136, v138

    move-wide/from16 v138, v140

    move-wide/from16 v140, v142

    move-wide/from16 v142, v144

    move-wide/from16 v144, v146

    move-wide/from16 v146, v148

    move-wide/from16 v148, v150

    move-wide/from16 v150, v152

    move-wide/from16 v152, v154

    move-wide/from16 v154, v156

    move-wide/from16 v156, v158

    move-wide/from16 v158, v160

    move-wide/from16 v160, v162

    move-wide/from16 v162, v164

    move-wide/from16 v164, v166

    move-wide/from16 v166, v168

    move-wide/from16 v168, v170

    move-wide/from16 v170, v172

    move-wide/from16 v172, v174

    move-wide/from16 v174, v28

    move-wide/from16 v176, v22

    move-wide/from16 v178, v20

    move-wide/from16 v180, v18

    move-wide/from16 v182, v16

    move-wide/from16 v184, v11

    move-wide/from16 v186, v6

    move-wide/from16 v188, v4

    move-wide/from16 v190, v2

    move-wide/from16 v192, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-wide/from16 v18, v200

    move-wide/from16 v20, v198

    move-wide/from16 v22, v196

    move-wide/from16 v28, v194

    invoke-direct/range {v16 .. v193}, LX/04nI;-><init>(LX/0Fil;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-virtual {v14, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v16, 0x8

    new-instance v1, LX/0Rs9;

    move-object v12, v1

    move-object/from16 v13, v204

    move-object/from16 v14, v203

    move/from16 v17, v202

    invoke-direct/range {v12 .. v17}, LX/0Rs9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x1db52e82

    invoke-static {v10, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74d49814

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x19

    new-instance v1, LX/0d2E;

    move-object/from16 v2, v204

    move-object/from16 v3, v203

    move-object v4, v15

    move v5, v8

    move/from16 v7, v202

    invoke-direct/range {v1 .. v7}, LX/0d2E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, v8

    goto/16 :goto_0
.end method
