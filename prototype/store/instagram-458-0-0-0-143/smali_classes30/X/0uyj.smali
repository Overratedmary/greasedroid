.class public abstract LX/0uyj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/16 v0, 0x39

    new-array v7, v0, [LX/0Ulb;

    const v3, 0x7f13678b

    const v2, 0x7f135119

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "en-US"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v8

    const v3, 0x7f136781

    const v2, 0x7f13510f

    const-string v1, "af"

    const-string v0, "ZA"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "af-ZA"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v9

    const v3, 0x7f136783

    const v2, 0x7f135111

    const-string v1, "ar"

    const-string v0, "AR"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ar-AR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v10

    const v3, 0x7f136785

    const v2, 0x7f135113

    const-string v1, "bg"

    const-string v0, "BG"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "bg-BG"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v11

    const v3, 0x7f136787

    const v2, 0x7f135115

    const-string v1, "cs"

    const-string v0, "CZ"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "cs-CZ"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v12

    const v3, 0x7f136788

    const v2, 0x7f135116

    const-string v1, "da"

    const-string v0, "DK"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "da-DK"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v13

    const v3, 0x7f136789

    const v2, 0x7f135117

    sget-object v1, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "de-DE"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v14

    const v3, 0x7f13678a

    const v2, 0x7f135118

    const-string v1, "el"

    const-string v0, "GR"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "el-GR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v15

    const v3, 0x7f13678c

    const v2, 0x7f13511a

    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "en-GB"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v16

    const v4, 0x7f13678d

    const v3, 0x7f13511b

    const-string v0, "ES"

    const-string v1, "es"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string v0, "es-ES"

    invoke-static {v0, v2, v4, v3}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v17

    const v3, 0x7f13678e

    const v2, 0x7f13511c

    const-string v0, "LA"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "es-LA"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v18

    const v3, 0x7f13678f

    const v2, 0x7f13511d

    const-string v1, "fa"

    const-string v0, "IR"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "fa-IR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v19

    const v3, 0x7f136791

    const v2, 0x7f13511f

    const-string v1, "fi"

    const-string v0, "FI"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "fi-FI"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v20

    const v3, 0x7f136792

    const v2, 0x7f135120

    const-string v1, "fr"

    const-string v0, "CA"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "fr-CA"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v21

    const v3, 0x7f136793

    const v2, 0x7f135121

    sget-object v1, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "fr-FR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v22

    const v3, 0x7f136798

    const v2, 0x7f135126

    const-string v1, "hr"

    const-string v0, "HR"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "hr-HR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v23

    const v3, 0x7f136799

    const v2, 0x7f135127

    const-string v1, "hu"

    const-string v0, "HU"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "hu-HU"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v24

    const v3, 0x7f13679a

    const v2, 0x7f135128

    const-string v1, "id"

    const-string v0, "ID"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "id-ID"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v25

    const v3, 0x7f136796

    const v2, 0x7f135124

    const-string v1, "he"

    const-string v0, "IL"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "he-IL"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v26

    const v3, 0x7f136797

    const v2, 0x7f135125

    const-string v0, "hi"

    const-string v4, "IN"

    invoke-static {v0, v4}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "hi-IN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v27

    const v3, 0x7f13679b

    const v2, 0x7f135129

    sget-object v1, Ljava/util/Locale;->ITALY:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "it-IT"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v28

    const v3, 0x7f13679c

    const v2, 0x7f13512a

    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "ja-JP"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v29

    const v3, 0x7f13679e

    const v2, 0x7f13512c

    sget-object v1, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "ko-KR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v30

    const v3, 0x7f1367a1

    const v2, 0x7f13512f

    const-string v1, "ms"

    const-string v0, "MY"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ms-MY"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v31

    const v3, 0x7f1367a2

    const v2, 0x7f135130

    const-string v1, "nb"

    const-string v0, "NO"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "nb-NO"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v32

    const v3, 0x7f1367a4

    const v2, 0x7f135132

    const-string v1, "nl"

    const-string v0, "NL"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "nl-NL"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v33

    const v3, 0x7f1367a8

    const v2, 0x7f135137

    const-string v1, "pl"

    const-string v0, "PL"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "pl-PL"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v34

    filled-new-array/range {v8 .. v34}, [LX/0Ulb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1b

    invoke-static {v0, v5, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v3, 0x7f1367a9

    const v2, 0x7f13513d

    const-string v0, "BR"

    const-string v8, "pt"

    invoke-static {v8, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "pt-BR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v9

    const v3, 0x7f1367aa

    const v2, 0x7f13513e

    const-string v0, "PT"

    invoke-static {v8, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "pt-PT"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v10

    const v3, 0x7f1367ab

    const v2, 0x7f13513f

    const-string v1, "ro"

    const-string v0, "RO"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ro-RO"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v11

    const v3, 0x7f1367ac

    const v2, 0x7f135140

    const-string v1, "ru"

    const-string v0, "RU"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ru-RU"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v12

    const v3, 0x7f1367b0

    const v2, 0x7f135144

    const-string v1, "sv"

    const-string v0, "SE"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "sv-SE"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v13

    const v3, 0x7f1367ae

    const v2, 0x7f135142

    const-string v1, "sk"

    const-string v0, "SK"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "sk-SK"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v14

    const v3, 0x7f1367af

    const v2, 0x7f135143

    const-string v1, "sr"

    const-string v0, "RS"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "sr-RS"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v15

    const v3, 0x7f1367b4

    const v2, 0x7f135148

    const-string v1, "th"

    const-string v0, "TH"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "th-TH"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v16

    const v3, 0x7f1367b5

    const v2, 0x7f135149

    const-string v1, "tl"

    const-string v0, "PH"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "tl-PH"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v17

    const v3, 0x7f1367b6

    const v2, 0x7f13514a

    const-string v1, "tr"

    const-string v0, "TR"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "tr-TR"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v18

    const v3, 0x7f1367b7

    const v2, 0x7f13514b

    const-string v1, "uk"

    const-string v0, "UA"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "uk-UA"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v19

    const v3, 0x7f1367b9

    const v2, 0x7f13514d

    const-string v1, "vi"

    const-string v0, "VN"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "vi-VN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v20

    const v3, 0x7f1367ba

    const v2, 0x7f13514e

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "zh-CN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v21

    const v3, 0x7f1367bb

    const v2, 0x7f13514f

    const-string v1, "zh"

    const-string v0, "HK"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "zh-HK"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v22

    const v3, 0x7f1367bc

    const v2, 0x7f135150

    sget-object v1, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "zh-TW"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v23

    const v3, 0x7f136786

    const v2, 0x7f135114

    const-string v0, "bn"

    invoke-static {v0, v4}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "bn_IN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v24

    const v3, 0x7f136794

    const v2, 0x7f135122

    const-string v0, "gu"

    invoke-static {v0, v4}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "gu_IN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v25

    const v3, 0x7f13679d

    const v2, 0x7f13512b

    const-string v0, "kn"

    invoke-static {v0, v4}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "kn_IN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v26

    const v3, 0x7f13679f

    const v2, 0x7f13512d

    const-string v0, "ml"

    invoke-static {v0, v4}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ml_IN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v27

    const v3, 0x7f1367a0

    const v2, 0x7f13512e

    const-string v0, "mr"

    invoke-static {v0, v4}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "mr_IN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v28

    const v3, 0x7f1367a3

    const v2, 0x7f135131

    const-string v1, "ne"

    const-string v0, "np"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ne_NP"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v29

    const v4, 0x7f1367a7

    const v3, 0x7f135135

    const-string v1, "pa"

    const-string v0, "in"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string v1, "pa_IN"

    invoke-static {v1, v2, v4, v3}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v30

    const v4, 0x7f1367ad

    const v3, 0x7f135141

    const-string v2, "si"

    const-string v1, "lk"

    invoke-static {v2, v1}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string v1, "si_LK"

    invoke-static {v1, v2, v4, v3}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v31

    const v4, 0x7f1367b2

    const v3, 0x7f135146

    const-string v1, "ta"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string v1, "ta_IN"

    invoke-static {v1, v2, v4, v3}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v32

    const v3, 0x7f1367b3

    const v2, 0x7f135147

    const-string v1, "te"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "te_IN"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v33

    const v3, 0x7f1367b8

    const v2, 0x7f13514c

    const-string v1, "ur"

    const-string v0, "pk"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ur_PK\'"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v34

    const v3, 0x7f1367b1

    const v2, 0x7f135145

    const-string v1, "sw"

    const-string v0, "ke"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "sw_KE"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v35

    filled-new-array/range {v9 .. v35}, [LX/0Ulb;

    move-result-object v0

    invoke-static {v0, v5, v7, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v3, 0x7f136795

    const v2, 0x7f135123

    const-string v1, "ha"

    const-string v0, "ng"

    invoke-static {v1, v0}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "ha_NG"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v8

    const v3, 0x7f136782

    const v2, 0x7f135110

    const-string v0, "am"

    const-string v6, "et"

    invoke-static {v0, v6}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "am_ET"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v4

    const v3, 0x7f1367a5

    const v2, 0x7f135133

    const-string v0, "om"

    invoke-static {v0, v6}, LX/0U5V;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string v0, "om_ET"

    invoke-static {v0, v1, v3, v2}, LX/0U5V;->A0U(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ulb;

    move-result-object v0

    filled-new-array {v8, v4, v0}, [LX/0Ulb;

    move-result-object v2

    const/16 v1, 0x36

    const/4 v0, 0x3

    invoke-static {v2, v5, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0uyj;->A00:Ljava/util/List;

    return-void
.end method
